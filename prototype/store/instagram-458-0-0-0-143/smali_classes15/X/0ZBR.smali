.class public abstract LX/0ZBR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    iget-object v3, p1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v10, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v7, v0, LX/0ayj;->A06:LX/0aVX;

    iget-object v9, v0, LX/0ayj;->A0D:LX/0aOX;

    iget-object v4, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v4, v10}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v0

    iget-object v12, v0, LX/0Wou;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v11, p2

    invoke-static/range {v3 .. v12}, LX/0aZZ;->A00(Landroid/content/Context;LX/0Yxt;LX/0aWL;LX/0Yp7;LX/0aVX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aOX;LX/0bVl;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0D1G;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
