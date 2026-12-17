.class public abstract LX/0aZg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v4

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A07:LX/0aG6;

    iget-object v3, v0, LX/0aG6;->A00:LX/0apX;

    invoke-static {v3, p1, v4}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v1, v1}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p1, v4}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v4, p3}, LX/0bPl;->A03(LX/0D1G;LX/0asy;Ljava/lang/Integer;)V

    invoke-static {p1, v4}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A01(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v4}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A07:LX/0aG6;

    iget-object v2, v0, LX/0aG6;->A00:LX/0apX;

    invoke-static {v2, p1, v3}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v4, p2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v1, v1}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p1, v3}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v3, p3}, LX/0bPl;->A03(LX/0D1G;LX/0asy;Ljava/lang/Integer;)V

    invoke-static {p1, v3}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void
.end method
