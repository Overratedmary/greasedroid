.class public abstract LX/04jr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04bG;)LX/06Ka;
    .locals 4

    if-eqz p0, :cond_0

    iget v0, p0, LX/04bG;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v3, v0, -0x1

    iget-object v2, p0, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v2, v3

    iput v3, p0, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v2, v3

    check-cast v1, LX/06Ka;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0pMu;)LX/0Mnn;
    .locals 8

    const/high16 v7, 0x800000

    const v6, 0x800020

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v1, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v3, :cond_8

    iget v1, v3, LX/06Ka;->A01:I

    and-int v0, v1, v6

    if-eqz v0, :cond_7

    and-int v0, v7, v1

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/04jZ;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_a

    check-cast v3, LX/04jO;

    iget-object v1, v3, LX/04jO;->A00:LX/06Ka;

    move-object v3, v5

    :goto_2
    if-eqz v1, :cond_b

    instance-of v0, v1, LX/04jZ;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v1, v1, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0qQI;

    if-eqz v0, :cond_4

    move-object v2, v3

    :cond_3
    :goto_3
    check-cast v2, LX/0qQI;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0qQI;->D16()LX/0qdS;

    move-result-object v2

    sget-object v1, LX/0eR5;->A00:LX/04L1;

    invoke-virtual {v2, v1}, LX/0qdS;->A02(LX/04L1;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, LX/0qdS;->A00(LX/04L1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mnn;

    return-object v3

    :cond_4
    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget-object v1, v0, LX/04jO;->A00:LX/06Ka;

    move-object v2, v5

    :goto_4
    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0qQI;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v1, v1, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_6
    move-object v2, v5

    goto :goto_3

    :cond_7
    iget-object v3, v3, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_0

    :cond_9
    move-object v3, v5

    goto :goto_0

    :cond_a
    move-object v3, v5

    :cond_b
    check-cast v3, LX/04jZ;

    if-eqz v3, :cond_c

    check-cast v3, LX/03FJ;

    return-object v3

    :cond_c
    return-object v5

    :cond_d
    return-object v5
.end method

.method public static final A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;
    .locals 0

    check-cast p0, LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A05:LX/06La;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A03(LX/0pMu;)LX/06La;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    :goto_0
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/04jr;->A04(LX/0pMu;I)LX/06La;

    move-result-object p0

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A04(LX/0pMu;I)LX/06La;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v1, v0, LX/06Ka;->A05:LX/06La;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    const/16 v0, 0x80

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A05(LX/0pMu;)LX/0Flm;
    .locals 0

    check-cast p0, LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A05:LX/06La;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    goto :goto_0

    :cond_1
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_0
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A06(LX/0pMu;)LX/0d4D;
    .locals 0

    check-cast p0, LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A05:LX/06La;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A07(LX/0pMu;)LX/04cO;
    .locals 0

    check-cast p0, LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object p0, p0, LX/06Ka;->A05:LX/06La;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A08(LX/04bG;LX/06Ka;)V
    .locals 3

    iget-object v0, p1, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v1, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v1, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget v0, v1, LX/04bG;->A00:I

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v1, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    :goto_1
    if-ltz v2, :cond_1

    aget-object v0, v1, v2

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    invoke-virtual {p0, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0pMu;)V
    .locals 1

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Flm;->H0i(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_0
    return-void
.end method
