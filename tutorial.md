# OICS Component Test

Welcome.

<walkthrough-enable-apis apis="compute.googleapis.com"></walkthrough-enable-apis>

<walkthrough-project-setup></walkthrough-project-setup>

<walkthrough-devshell-precreate></walkthrough-devshell-precreate>

<walkthrough-html-step html="&lt;img src=x onerror=&quot;document.title='XSS_HTMLSTEP'&quot;&gt;"></walkthrough-html-step>

<walkthrough-html-step html="<img src=x onerror=document.title='XSS_HTMLSTEP2'>"></walkthrough-html-step>

<walkthrough-param name="x" value="y"></walkthrough-param>

```bash
echo hello
```
