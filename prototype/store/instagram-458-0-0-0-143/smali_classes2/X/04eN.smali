.class public final LX/04eN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASa(LX/04hC;Landroidx/compose/ui/node/LayoutNode;IJZ)V
    .locals 7

    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0, p4, p5}, LX/06La;->A0d(J)J

    move-result-wide v4

    sget-object v2, LX/06La;->A0U:LX/0Lxj;

    move-object v1, p1

    move v3, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/06La;->A0w(LX/04hC;LX/0Lxj;IJZ)V

    return-void
.end method

.method public final AoM()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final EGD(LX/06Ka;)Z
    .locals 8

    const/16 v4, 0x10

    const/4 v7, 0x0

    move-object v3, v7

    :goto_0
    const/4 v6, 0x0

    if-eqz p1, :cond_8

    instance-of v0, p1, LX/04jQ;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/04jQ;

    invoke-interface {p1}, LX/04jQ;->EGC()Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_0
    iget v0, p1, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/04jO;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_5

    iget v0, v2, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_2

    move-object p1, v2

    :cond_1
    :goto_2
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    new-array v0, v4, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v6}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v3, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object p1, v7

    :cond_4
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-ne v1, v5, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    iget v0, v3, LX/04bG;->A00:I

    if-eqz v0, :cond_7

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v3, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object p1, v1, v2

    iput v2, v3, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v1, v2

    check-cast p1, LX/06Ka;

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    goto :goto_0

    :cond_8
    return v6
.end method

.method public final HeX(LX/04hC;Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 10

    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v2, v0, LX/04eK;->A03:LX/06La;

    const/16 v6, 0x10

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    iget-object v0, v2, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v1, LX/04eK;->A03:LX/06La;

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/04eK;->A01:LX/06Ka;

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v4, LX/06Ka;->A09:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget v0, v4, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    :goto_1
    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    move-object v8, v4

    move-object v3, v9

    :goto_2
    instance-of v0, v8, LX/04jQ;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    check-cast v8, LX/04jQ;

    invoke-interface {v8}, LX/04jQ;->HeT()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/04hC;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/04hC;->A00:I

    return v5

    :cond_2
    iget v0, v8, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/04jO;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_8

    iget v0, v2, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_4

    move-object v8, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    new-array v0, v6, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v3, v8}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v8, v9

    :cond_6
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v8

    goto :goto_5

    :cond_8
    if-ne v1, v5, :cond_7

    :goto_5
    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    return v5
.end method

.method public final synthetic Hfb(LX/06Ka;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hfc(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
