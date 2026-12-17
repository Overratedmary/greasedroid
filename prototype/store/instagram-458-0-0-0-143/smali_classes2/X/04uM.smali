.class public abstract LX/04uM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/high16 v10, 0x40000

    check-cast p0, LX/06Ka;

    iget-object v1, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/06Ka;->A04:LX/06Ka;

    iget-object v0, v1, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v5, :cond_a

    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    move-object v1, v5

    move-object v6, v9

    :goto_2
    instance-of v0, v1, LX/0Fmo;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    check-cast v1, LX/0Fmo;

    invoke-interface {v1}, LX/0Fmo;->DnB()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    return-void

    :cond_2
    iget v0, v1, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/04jO;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_3
    if-eqz v3, :cond_8

    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v8, :cond_4

    move-object v1, v3

    :cond_3
    :goto_4
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v6, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v1, v9

    :cond_6
    invoke-virtual {v6, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_9

    iget v0, v6, LX/04bG;->A00:I

    if-eqz v0, :cond_9

    add-int/lit8 v3, v0, -0x1

    iget-object v2, v6, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v2, v3

    iput v3, v6, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v2, v3

    check-cast v1, LX/06Ka;

    goto :goto_5

    :cond_8
    if-ne v2, v8, :cond_7

    :goto_5
    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v5, v5, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_a
    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_6
    if-eqz v4, :cond_1

    iget-boolean v1, v4, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_6

    :cond_b
    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/04eK;->A06:LX/06Ka;

    goto/16 :goto_0

    :cond_c
    move-object v5, v9

    goto/16 :goto_0

    :cond_d
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/high16 v12, 0x40000

    check-cast p0, LX/06Ka;

    iget-object v9, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x10

    new-array v0, v8, [LX/06Ka;

    const/4 v7, 0x0

    new-instance v6, LX/04bG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/04bG;->A01:[Ljava/lang/Object;

    iput v7, v6, LX/04bG;->A00:I

    iget-object v0, v9, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget v0, v6, LX/04bG;->A00:I

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ka;

    iget v0, v9, LX/06Ka;->A00:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    move-object v0, v9

    :goto_1
    iget-boolean v1, v0, LX/06Ka;->A09:Z

    if-eqz v1, :cond_b

    iget v1, v0, LX/06Ka;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_a

    const/4 v11, 0x0

    move-object v10, v0

    move-object v4, v11

    :goto_2
    instance-of v1, v10, LX/0Fmo;

    if-eqz v1, :cond_4

    check-cast v10, LX/0Fmo;

    invoke-interface {v10}, LX/0Fmo;->DnB()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    sget-object v1, LX/068N;->A02:LX/068N;

    if-eq v2, v1, :cond_c

    sget-object v1, LX/068N;->A04:LX/068N;

    if-eq v2, v1, :cond_1

    :cond_2
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v10

    :goto_4
    if-eqz v10, :cond_a

    goto :goto_2

    :cond_3
    sget-object v2, LX/068N;->A03:LX/068N;

    goto :goto_3

    :cond_4
    iget v1, v10, LX/06Ka;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_2

    instance-of v1, v10, LX/04jO;

    if-eqz v1, :cond_2

    move-object v1, v10

    check-cast v1, LX/04jO;

    iget-object v3, v1, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_9

    iget v1, v3, LX/06Ka;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_6

    move-object v10, v3

    :cond_5
    :goto_6
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_5

    :cond_6
    if-nez v4, :cond_7

    new-array v1, v8, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v1, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v4, v10}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v10, v11

    :cond_8
    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-ne v2, v5, :cond_2

    goto :goto_4

    :cond_a
    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {v6, v9}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public static final A02(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/high16 v10, 0x40000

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
    iget-object v5, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v5, :cond_a

    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    move-object v7, v5

    move-object v6, v9

    :goto_2
    instance-of v0, v7, LX/0Fmo;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    check-cast v7, LX/0Fmo;

    invoke-interface {p0}, LX/0Fmo;->DnB()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, LX/0Fmo;->DnB()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    return-void

    :cond_2
    iget v0, v7, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    instance-of v0, v7, LX/04jO;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_7

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_4

    move-object v7, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v6, v7}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v7, v9

    :cond_6
    invoke-virtual {v6, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-ne v1, v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v6}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    iget-object v5, v5, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/04eK;->A06:LX/06Ka;

    goto/16 :goto_0

    :cond_b
    move-object v5, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Fmo;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/high16 v12, 0x40000

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v9, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v9, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x10

    new-array v0, v8, [LX/06Ka;

    const/4 v7, 0x0

    new-instance v6, LX/04bG;

    invoke-direct {v6, v0, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget v0, v6, LX/04bG;->A00:I

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ka;

    iget v0, v9, LX/06Ka;->A00:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    move-object v0, v9

    :goto_1
    iget-boolean v1, v0, LX/06Ka;->A09:Z

    if-eqz v1, :cond_b

    iget v1, v0, LX/06Ka;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_a

    const/4 v11, 0x0

    move-object v10, v0

    move-object v4, v11

    :goto_2
    instance-of v1, v10, LX/0Fmo;

    if-eqz v1, :cond_4

    check-cast v10, LX/0Fmo;

    invoke-interface {p0}, LX/0Fmo;->DnB()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, LX/0Fmo;->DnB()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v2, v1, :cond_3

    invoke-interface {p1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    sget-object v1, LX/068N;->A02:LX/068N;

    if-eq v2, v1, :cond_c

    sget-object v1, LX/068N;->A04:LX/068N;

    if-eq v2, v1, :cond_1

    :cond_2
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v10

    :goto_4
    if-eqz v10, :cond_a

    goto :goto_2

    :cond_3
    sget-object v2, LX/068N;->A03:LX/068N;

    goto :goto_3

    :cond_4
    iget v1, v10, LX/06Ka;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_2

    instance-of v1, v10, LX/04jO;

    if-eqz v1, :cond_2

    move-object v1, v10

    check-cast v1, LX/04jO;

    iget-object v3, v1, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_9

    iget v1, v3, LX/06Ka;->A01:I

    and-int/2addr v1, v12

    if-eqz v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_6

    move-object v10, v3

    :cond_5
    :goto_6
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_5

    :cond_6
    if-nez v4, :cond_7

    new-array v1, v8, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v1, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v4, v10}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v10, v11

    :cond_8
    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-ne v2, v5, :cond_2

    goto :goto_4

    :cond_a
    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {v6, v9}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method
