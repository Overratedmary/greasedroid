.class public abstract LX/0WTu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rbz;LX/0WTx;)LX/0VPs;
    .locals 14

    instance-of v1, p1, LX/0gk9;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, LX/0gk9;

    iget-object v0, v0, LX/0gk9;->A00:LX/0V6x;

    :goto_0
    new-instance v2, LX/0VPt;

    invoke-direct {v2, v0}, LX/0VPt;-><init>(LX/0V6x;)V

    const/4 v3, 0x0

    iget-object v10, p1, LX/0WTx;->A02:LX/0U50;

    instance-of v0, p1, LX/0WUD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0WUD;

    iget-object v9, p1, LX/0WUD;->A00:LX/0rcl;

    :goto_1
    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v3 .. v13}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, LX/0VPv;->A00(LX/0rbz;)LX/0VPv;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0VPs;

    invoke-direct {v0, v1, v2}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0gk4;

    if-eqz v0, :cond_6

    check-cast p1, LX/0gk4;

    iget-object v9, p1, LX/0gk4;->A00:LX/0rcl;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0gkE;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0gkE;

    iget-object v0, v0, LX/0gkE;->A00:LX/0V6x;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0gkB;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0gkB;

    iget-object v0, v0, LX/0gkB;->A00:LX/0V6x;

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/0WTx;->A00:LX/0V6x;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
