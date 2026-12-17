.class public abstract LX/0atx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p5, p4, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0, p4}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v1

    if-nez p2, :cond_0

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v3, :cond_3

    if-ne v0, v3, :cond_2

    iget-object v0, p4, LX/0bVl;->A07:LX/0aG6;

    iget-object p2, v0, LX/0aG6;->A00:LX/0apX;

    :cond_0
    :goto_0
    sget-object v0, LX/0Wou;->A06:LX/0Wou;

    if-eq v1, v0, :cond_1

    iget-object v3, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    sget-object v0, LX/0Wnf;->A05:LX/0Wnf;

    if-eq v3, v0, :cond_1

    iget-object v2, v1, LX/0Wou;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Wnf;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, LX/0Yp7;->A06:Ljava/lang/String;

    iget-object p0, p2, LX/0apX;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p4, LX/0bVl;->A06:LX/0aSU;

    iget-object v6, v0, LX/0aSU;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p4, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v1, LX/0aWW;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0aWW;->A0A:Ljava/util/Set;

    const-string v0, "Type mismatch. Iab: "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " notification: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " framework: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " promptType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " formType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " allFieldsJS: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " allFields: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Function: "

    invoke-static {v0, p6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p4, LX/0bVl;->A09:LX/0aUZ;

    iget-object p2, v0, LX/0aUZ;->A01:LX/0apX;

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    iget-object v0, p4, LX/0bVl;->A08:LX/0aV1;

    iget-object p2, v0, LX/0aV1;->A00:LX/0apX;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p4, LX/0bVl;->A0A:LX/0bKz;

    iget-object p2, v0, LX/0bKz;->A01:LX/0apX;

    goto/16 :goto_0
.end method

.method public static final A01(LX/0P5g;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ZCf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v2, "Life cycle owner is null"

    :goto_0
    const-string v0, "Gap between card verification accept and verify init: "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "Card ID is null"

    goto :goto_0

    :cond_1
    const-string v2, "Fragment activity is null"

    goto :goto_0
.end method

.method public static final A02(LX/0P5g;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2e100eb7

    invoke-interface {p0, p1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method
