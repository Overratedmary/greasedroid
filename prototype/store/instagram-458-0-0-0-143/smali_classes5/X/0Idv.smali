.class public abstract LX/0Idv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04dI;)LX/04dI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    invoke-interface {v0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/04dI;)LX/04dI;
    .locals 10

    iget-object v1, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v9, 0x400

    const/16 v8, 0x10

    new-array v0, v8, [LX/06Ka;

    const/4 v7, 0x0

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Ka;->A02:LX/06Ka;

    if-nez v0, :cond_b

    invoke-static {v6, v1}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    :cond_1
    :goto_0
    iget v0, v6, LX/04bG;->A00:I

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ka;

    iget v0, v4, LX/06Ka;->A00:I

    and-int/2addr v0, v9

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    :cond_2
    iget v0, v4, LX/06Ka;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_a

    move-object v3, p0

    :goto_2
    instance-of v0, v4, LX/04dI;

    if-eqz v0, :cond_4

    check-cast v4, LX/04dI;

    iget-object v0, v4, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_c

    :cond_3
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_4
    iget v0, v4, LX/06Ka;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/04jO;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_9

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_6

    move-object v4, v2

    :cond_5
    :goto_5
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    new-array v0, v8, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v4, p0

    :cond_8
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-ne v1, v5, :cond_3

    goto :goto_3

    :cond_a
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_b
    invoke-virtual {v6, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    return-object v4

    :cond_d
    return-object p0
.end method

.method public static final A02(LX/04dI;)LX/04fT;
    .locals 2

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/04dI;->A0U(LX/0gr0;)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0
.end method

.method public static final A03(LX/04dI;)Z
    .locals 2

    iget-object v0, p0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
