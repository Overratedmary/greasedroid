.class public abstract LX/0jh0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const/16 v0, 0x24

    invoke-virtual {v2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    invoke-static {v0}, LX/0W1P;->A01(LX/01DT;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v4

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01DT;->A02(IF)F

    move-result v3

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, v1}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LX/0sai;->HxG(Lcom/facebook/dsp/core/ColorData;F)V

    return-object v2

    :cond_0
    const-string v0, "Cannot update modal container without an existing bottom sheet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
