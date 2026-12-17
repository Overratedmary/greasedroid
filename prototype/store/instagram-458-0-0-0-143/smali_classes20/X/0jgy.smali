.class public abstract LX/0jgy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual {v1}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VVU;->A00(Ljava/lang/String;)LX/0VVU;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    invoke-static {v0}, LX/0W1P;->A02(LX/01DT;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v1

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v1, v2, v3}, LX/0WVE;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0VVU;Ljava/lang/Integer;)V

    return-object v3

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method
