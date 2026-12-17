.class public final LX/0pac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kxP;


# direct methods
.method public constructor <init>(LX/0kxP;)V
    .locals 0

    iput-object p1, p0, LX/0pac;->A00:LX/0kxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0pac;->A00:LX/0kxP;

    invoke-static {v1}, LX/0kxP;->A00(LX/0kxP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0kxP;->A00:Landroid/webkit/WebView;

    const-string v1, "\n      (() => {\n        let element = document.activeElement;\n        while (element?.tagName === \'IFRAME\') {\n          element.scrollIntoView({block: \'nearest\', inline: \'nearest\'});\n          try { element = element.contentDocument?.activeElement; } catch { return; }\n        }\n        if (!element || !(element.matches(\'input, textarea\') || element.isContentEditable)) return;\n        element.scrollIntoView({block: \'nearest\', inline: \'nearest\'});\n        const viewportHeight = element.ownerDocument.defaultView?.innerHeight;\n        const rect = element.getBoundingClientRect();\n        if (!viewportHeight || rect.height >= viewportHeight) return;\n        const y = rect.top + rect.height / 2;\n        const hit = y >= 0 && y < viewportHeight\n            ? element.ownerDocument.elementFromPoint(rect.left + rect.width / 2, y)\n            : null;\n        if (!hit || !element.contains(hit)) {\n          element.scrollIntoView({block: \'center\', inline: \'nearest\'});\n        }\n      })();\n    "

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method
