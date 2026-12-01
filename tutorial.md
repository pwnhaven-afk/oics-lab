# Link Sanitization Test

A benign link: [benign](https://example.com/path?x=1)

A javascript link: [evil](javascript:document.title='LINKXSS')

An html link: <a href="javascript:document.title='HTMLXSS'">htmlink</a>

An image: ![img](https://example.com/x.png)

A data link: [data](data:text/html,<script>document.title='DATAXSS'</script>)
