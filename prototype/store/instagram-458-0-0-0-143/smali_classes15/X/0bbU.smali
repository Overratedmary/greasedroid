.class public abstract LX/0bbU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0asy;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v1, v0, LX/0bKz;->A01:LX/0apX;

    invoke-static {v1, p1, p2}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p3}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v1, p1, p2, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    return-object v0
.end method

.method public static final A01(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p1, v4, v0, v4, v4}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    invoke-static {p1}, LX/0bKz;->A00(LX/0D1G;)LX/0apX;

    move-result-object v2

    invoke-static {v2, p1, v3}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v1, p2}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, p1, v3, v1}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p1, v3, v1}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A02(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v4, v1, v4, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    invoke-static {p1}, LX/0bKz;->A00(LX/0D1G;)LX/0apX;

    move-result-object v2

    invoke-static {v2, p1, v3}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v1, p2}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, p1, v3, v1}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p1, v3, v1}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v2}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, p1, v1, p2}, LX/0bbU;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0asy;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1}, LX/0bb8;->A03(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v1, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    const-string v0, "credential_id"

    invoke-static {p1, v1, v0, p3}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, p1, v1, p2}, LX/0bbU;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0asy;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, p1, v1, p2}, LX/0bbU;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0asy;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, p1, v1, p2}, LX/0bbU;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/0asy;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method
