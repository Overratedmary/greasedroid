.class public abstract LX/0auQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/Integer;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0c:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/0ZBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0, p1, p2, p3, p4}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v4

    invoke-static {p0}, LX/0bKz;->A00(LX/0D1G;)LX/0apX;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Wnf;->A06:LX/0Wnf;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v0, v2, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v4, v2, v0}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    const-string v0, "fail_reason"

    invoke-static {p0, v4, v0, p5}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0D1G;Ljava/lang/String;J)V
    .locals 7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0c:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
