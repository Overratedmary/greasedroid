.class public abstract LX/04wW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x40

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 4

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide p0, v2

    invoke-static/range {v0 .. v5}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;
    .locals 6

    new-instance v0, LX/07QL;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LX/07QL;-><init>(Lkotlin/jvm/functions/Function1;JJ)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0pMu;Lkotlin/jvm/functions/Function1;JJ)LX/04wY;
    .locals 16

    move-object/from16 v9, p0

    move-wide/from16 v15, p4

    move-object v3, v9

    check-cast v3, LX/06Ka;

    iget-object v0, v3, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget v12, v0, Landroidx/compose/ui/node/LayoutNode;->A03:I

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v5

    iget-object v10, v5, LX/04gC;->A09:LX/04gE;

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    move-wide/from16 v13, p2

    if-nez v0, :cond_0

    move-wide v15, v13

    :cond_0
    iget-object v0, v10, LX/04gE;->A06:LX/00Bc;

    new-instance v8, LX/04wY;

    move-object/from16 v11, p1

    invoke-direct/range {v8 .. v16}, LX/04wY;-><init>(LX/0pMu;LX/04gE;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v0, v8, v12}, LX/04gE;->A00(LX/00Bc;LX/04wY;I)V

    iget-object v0, v3, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget v2, v3, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v1, -0x4

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/04gC;->A08:LX/04gD;

    invoke-static {v3, v5}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v0

    iget-object v6, v1, LX/04gD;->A01:[J

    add-int/lit8 v4, v0, 0x2

    aget-wide v2, v6, v4

    const-wide v0, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v2, v0

    const-wide/high16 v0, 0x1000000000000000L

    or-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v2, v0

    aput-wide v2, v6, v4

    :cond_2
    iput-boolean v7, v5, LX/04gC;->A01:Z

    invoke-virtual {v5}, LX/04gC;->A05()V

    return-object v8

    :cond_3
    const-string v0, "LayoutNode should be attached to an owner"

    goto :goto_0

    :cond_4
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
