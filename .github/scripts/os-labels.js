// Reads the "Operating system" answer of the bug and feature forms and
// returns the os:* labels to add. "All" and "_No response_" add none.
const headings = /^###\s+(Operating system|Which operating system\(s\) does this concern\?)\s*$/m;
const labels = { windows: "os:windows", macos: "os:macos", linux: "os:linux" };

function osLabels(body) {
  const match = headings.exec(body ?? "");
  if (!match) return [];
  const answer = body.slice(match.index + match[0].length).split(/^###\s/m)[0];
  return answer.split(/[,\n]/)
    .map((value) => labels[value.trim().toLowerCase()])
    .filter((label, index, all) => label && all.indexOf(label) === index);
}

// actions/github-script entry point.
async function run({ github, context }) {
  const issue = context.payload.issue;
  const wanted = osLabels(issue.body);
  const current = new Set(issue.labels.map((label) => label.name));
  const missing = wanted.filter((label) => !current.has(label));
  if (!missing.length) return;
  await github.rest.issues.addLabels({ ...context.repo, issue_number: issue.number, labels: missing });
}

module.exports = { osLabels, run };
