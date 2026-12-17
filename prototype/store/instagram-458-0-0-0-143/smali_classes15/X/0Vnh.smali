.class public final LX/0Vnh;
.super LX/0m6i;
.source ""


# virtual methods
.method public final A08(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n        <html style=\"margin:0;padding:0;\">\n          <head>\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n          </head>\n          <body style=\"margin:0;padding:0;\">\n            <iframe src=\""

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" style=\"height:750px;width:100%;border:none;\" scrolling=\"yes\"></iframe>\n            <script type=\"text/javascript\">\n                window.addEventListener(\'message\', function(e) {\n                    if (e.origin !== \'https://api.leadconnectorhq.com\') return;\n                    if (!Array.isArray(e.data) || e.data.length === 0) return;\n                    var eventName = e.data[0];\n                    if (typeof eventName === \'string\') {\n                        GHLBridge.onGHLEvent(eventName);\n                    }\n                });\n            </script>\n          </body>\n        </html>\n        "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0m6i;->A07(Ljava/lang/String;)V

    return-void
.end method
