.class public abstract LX/0auR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)V
    .locals 3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v2, v1, v0, v2}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, p2, v1}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {p0, v1}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p2, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v3, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {p0, p2, v2}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {p0, p2, v2, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p2, v2}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A02(LX/0apX;LX/0D1G;)V
    .locals 3

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, p1, v1}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p1, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method
