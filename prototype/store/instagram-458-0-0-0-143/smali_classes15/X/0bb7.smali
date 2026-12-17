.class public abstract LX/0bb7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v5, v5, v5, v4}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    invoke-static {p0, p2, v3}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v3, v0, p3}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    iget-object v2, p2, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v1, p2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, p0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0bdM;->A0G(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0bcx;->A0F(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    const-string v1, "prompt_field_selection_mode"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "all_requested_fields"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p2, v3, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p2, v3}, LX/0bb8;->A04(LX/0D1G;LX/0asy;)V

    invoke-virtual {v3, p4}, LX/0asy;->A04(Ljava/util/Map;)V

    invoke-static {p2, v3, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p2, v3}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void

    :cond_3
    const-string v0, "selected_field_only"

    goto :goto_0
.end method

.method public static final A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1, v1, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    const-string v1, "fail_reason"

    invoke-static {p2}, LX/0ZCZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A01:LX/0aPU;

    iget-object v1, v2, LX/0aPU;->A00:Ljava/lang/String;

    const-string v0, "legacy_public_key"

    invoke-virtual {v3, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0aPU;->A01:Ljava/lang/String;

    const-string v0, "shared_public_key"

    invoke-virtual {v3, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, v3}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {p0, p1, v3, p3}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0bb8;->A04(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v3}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A02(LX/0apX;LX/0D1G;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v0, v0, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, p1, v1}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {p0, p1, v1, p2}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0bb8;->A04(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, v4, v3, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    if-ne v1, v5, :cond_3

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v1, v0, LX/0aV1;->A00:LX/0apX;

    :goto_0
    invoke-static {v1, p1, v2}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p3}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {p1, v2}, LX/0bb8;->A04(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v2}, LX/0bb8;->A03(LX/0D1G;LX/0asy;)V

    invoke-static {v1, p1, v2, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p1, v2, p4}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/0WpR;

    sget-object v0, LX/0WpR;->A03:LX/0WpR;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A01:LX/0aPT;

    iget-boolean v0, v0, LX/0aPT;->A01:Z

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    const-string v1, "save_toggle_state"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "off"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v2}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    const-string v1, "is_expired"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "on"

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v1, v0, LX/0bKz;->A01:LX/0apX;

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v4, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    if-ne v1, v5, :cond_1

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v2, v0, LX/0aV1;->A00:LX/0apX;

    :goto_0
    invoke-static {v2, p1, v3}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v1, 0x0

    invoke-static {p0, v3, v1, p2}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    if-eq v0, v4, :cond_0

    invoke-static {v2, p1, v3, v1}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    :cond_0
    invoke-static {p1, v3}, LX/0bb8;->A04(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v3, v1}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v2, v0, LX/0bKz;->A01:LX/0apX;

    goto :goto_0
.end method

.method public static final A05(LX/0D1G;)V
    .locals 6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0Wnf;->A04:LX/0Wnf;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bcE;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, p0}, LX/0bcE;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, p0, v3}, LX/0bb7;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    :cond_0
    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bcE;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, p0}, LX/0bcE;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, p0, v3}, LX/0bb7;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
