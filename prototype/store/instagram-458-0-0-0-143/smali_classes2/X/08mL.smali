.class public abstract LX/08mL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04dI;I)Ljava/lang/Integer;
    .locals 7

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v6, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {p0}, LX/0Idv;->A01(LX/04dI;)LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/08mL;->A00(LX/04dI;I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    iget-boolean v0, p0, LX/04dI;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/04dI;->A02:Z

    :try_start_0
    invoke-virtual {p0}, LX/04dI;->A0S()LX/056a;

    move-result-object v4

    new-instance v3, LX/0ji4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0ji4;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v1

    invoke-interface {v1}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v2

    iget-object v0, v4, LX/056a;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v1

    iget-boolean v0, v3, LX/0ji4;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    if-eq v2, v1, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v6, p0, LX/04dI;->A02:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, LX/04dI;->A02:Z

    throw v0

    :cond_1
    iput-boolean v6, p0, LX/04dI;->A02:Z

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "ActiveParent with no focused child"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    return-object v0
.end method

.method public static final A01(LX/04dI;I)Ljava/lang/Integer;
    .locals 11

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_e

    const/16 v10, 0x400

    iget-object v1, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    :goto_0
    const/4 v9, 0x0

    if-eqz v6, :cond_a

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v7, :cond_8

    iget v0, v7, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    move-object v4, v7

    move-object v8, v9

    :goto_2
    instance-of v0, v4, LX/04dI;

    if-nez v0, :cond_b

    iget v0, v4, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_6

    instance-of v0, v4, LX/04jO;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_5

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_2

    move-object v4, v2

    :cond_1
    :goto_4
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_2
    if-nez v8, :cond_3

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v8, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v4, v9

    :cond_4
    invoke-virtual {v8, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-ne v1, v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v8}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v7, v7, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_0

    :cond_9
    move-object v7, v9

    goto :goto_0

    :cond_a
    move-object v4, v9

    :cond_b
    check-cast v4, LX/04dI;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4, p1}, LX/08mL;->A01(LX/04dI;I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v1, v5, :cond_f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c

    if-nez v2, :cond_f

    :cond_c
    iget-boolean v0, v4, LX/04dI;->A01:Z

    if-nez v0, :cond_12

    iput-boolean v5, v4, LX/04dI;->A01:Z

    :try_start_0
    invoke-virtual {v4}, LX/04dI;->A0S()LX/056a;

    move-result-object v6

    new-instance v5, LX/0ji4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/0ji4;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v1

    invoke-interface {v1}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v2

    iget-object v0, v6, LX/056a;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v1

    iget-boolean v0, v5, LX/0ji4;->A01:Z

    if-eqz v0, :cond_d

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    if-eq v2, v1, :cond_11

    if-eqz v1, :cond_11

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    iput-boolean v3, v4, LX/04dI;->A01:Z

    return-object v2

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, LX/04dI;->A01:Z

    throw v0

    :cond_e
    invoke-static {p0}, LX/0Idv;->A01(LX/04dI;)LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, p1}, LX/08mL;->A00(LX/04dI;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_f
    return-object v2

    :cond_10
    const-string v0, "ActiveParent with no focused child"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    iput-boolean v3, v4, LX/04dI;->A01:Z

    :cond_12
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A02(LX/04dI;)Z
    .locals 18

    move-object/from16 v5, p0

    invoke-static {v5}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object p0

    invoke-interface/range {p0 .. p0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v8

    invoke-virtual {v5}, LX/04dI;->A0T()LX/04uH;

    move-result-object v6

    const/4 v4, 0x1

    if-ne v8, v5, :cond_1

    invoke-virtual {v5, v6, v6}, LX/04dI;->A0W(LX/1aAE;LX/1aAE;)V

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    const/16 v16, 0x0

    if-eqz v8, :cond_d

    iget-boolean v0, v8, LX/04dI;->A03:Z

    if-nez v0, :cond_d

    :cond_2
    const-string/jumbo v15, "visitAncestors called on an unattached node"

    const/16 v14, 0x10

    if-eqz v8, :cond_e

    new-array v0, v14, [LX/04dI;

    new-instance v2, LX/04bG;

    invoke-direct {v2, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    const/16 v13, 0x400

    iget-object v1, v8, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_25

    iget-object v12, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {v8}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v11

    if-eqz v11, :cond_f

    :goto_0
    iget-object v0, v11, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    :goto_1
    if-eqz v12, :cond_b

    iget v0, v12, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_a

    move-object/from16 v1, v16

    move-object v10, v12

    :goto_2
    instance-of v0, v10, LX/04dI;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v10}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_a

    goto :goto_2

    :cond_4
    iget v0, v10, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    instance-of v0, v10, LX/04jO;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/04jO;

    iget-object v9, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v7, 0x0

    :goto_4
    if-eqz v9, :cond_9

    iget v0, v9, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_6

    move-object v10, v9

    :cond_5
    :goto_5
    iget-object v9, v9, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, LX/04bG;

    new-array v0, v14, [LX/06Ka;

    invoke-direct {v1, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v1, v10}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v1, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-ne v7, v4, :cond_3

    goto :goto_3

    :cond_a
    iget-object v12, v12, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v0, v11, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/04eK;->A06:LX/06Ka;

    goto :goto_0

    :cond_c
    const/4 v12, 0x0

    goto :goto_0

    :cond_d
    iget-boolean v0, v5, LX/04dI;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A06:LX/0FAz;

    invoke-interface {v0}, LX/0FAz;->H1A()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_e
    const/4 v2, 0x0

    :cond_f
    const/16 v17, 0x400

    new-array v0, v14, [LX/04dI;

    new-instance v13, LX/04bG;

    invoke-direct {v13, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    new-array v0, v14, [LX/04dI;

    new-instance v10, LX/04bG;

    invoke-direct {v10, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_25

    iget-object v15, v1, LX/06Ka;->A04:LX/06Ka;

    invoke-static {v5}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v12

    const/16 v16, 0x1

    if-eqz v12, :cond_1d

    :goto_6
    iget-object v0, v12, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int v0, v0, v17

    if-eqz v0, :cond_1a

    :goto_7
    if-eqz v15, :cond_1a

    iget v0, v15, LX/06Ka;->A01:I

    and-int v0, v0, v17

    if-eqz v0, :cond_19

    move-object v9, v15

    const/4 v11, 0x0

    :goto_8
    instance-of v0, v9, LX/04dI;

    if-eqz v0, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v2, v9}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :goto_a
    if-ne v9, v8, :cond_10

    const/16 v16, 0x0

    :cond_10
    invoke-static {v11}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v9

    :goto_b
    if-eqz v9, :cond_19

    goto :goto_8

    :cond_11
    invoke-virtual {v10, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    iget v0, v9, LX/06Ka;->A01:I

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    instance-of v0, v9, LX/04jO;

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, LX/04jO;

    iget-object v7, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_c
    if-eqz v7, :cond_18

    iget v0, v7, LX/06Ka;->A01:I

    and-int v0, v0, v17

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_15

    move-object v9, v7

    :cond_14
    :goto_d
    iget-object v7, v7, LX/06Ka;->A02:LX/06Ka;

    goto :goto_c

    :cond_15
    if-nez v11, :cond_16

    new-array v0, v14, [LX/06Ka;

    new-instance v11, LX/04bG;

    invoke-direct {v11, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {v11, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    :cond_17
    invoke-virtual {v11, v7}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    if-ne v1, v4, :cond_10

    goto :goto_b

    :cond_19
    iget-object v15, v15, LX/06Ka;->A04:LX/06Ka;

    goto :goto_7

    :cond_1a
    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v12

    if-eqz v12, :cond_1c

    iget-object v0, v12, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    if-eqz v0, :cond_1b

    iget-object v15, v0, LX/04eK;->A06:LX/06Ka;

    goto/16 :goto_6

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_1c
    if-eqz v16, :cond_1f

    :cond_1d
    if-eqz v8, :cond_1f

    invoke-static {v8, v3}, LX/08mL;->A03(LX/04dI;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    return v3

    :cond_1f
    const/16 v1, 0xc

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v5, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_20

    invoke-static {v5}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Fll;->H8y(LX/04dI;)V

    :cond_20
    if-eqz v16, :cond_21

    if-eqz v8, :cond_21

    sget-object v1, LX/04uH;->A02:LX/04uH;

    sget-object v0, LX/04uH;->A04:LX/04uH;

    invoke-virtual {v8, v1, v0}, LX/04dI;->A0W(LX/1aAE;LX/1aAE;)V

    :cond_21
    if-eqz v2, :cond_22

    iget v0, v2, LX/04bG;->A00:I

    add-int/lit8 v9, v0, -0x1

    iget-object v7, v2, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v0, v7

    if-ge v9, v0, :cond_22

    :goto_e
    if-ltz v9, :cond_22

    aget-object v2, v7, v9

    check-cast v2, LX/04dI;

    invoke-interface/range {p0 .. p0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    sget-object v1, LX/04uH;->A03:LX/04uH;

    sget-object v0, LX/04uH;->A04:LX/04uH;

    invoke-virtual {v2, v1, v0}, LX/04dI;->A0W(LX/1aAE;LX/1aAE;)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_e

    :cond_22
    iget v0, v10, LX/04bG;->A00:I

    add-int/lit8 v9, v0, -0x1

    iget-object v7, v10, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v0, v7

    if-ge v9, v0, :cond_24

    :goto_f
    if-ltz v9, :cond_24

    aget-object v2, v7, v9

    check-cast v2, LX/04dI;

    invoke-interface/range {p0 .. p0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    if-ne v2, v8, :cond_23

    sget-object v1, LX/04uH;->A02:LX/04uH;

    :goto_10
    sget-object v0, LX/04uH;->A03:LX/04uH;

    invoke-virtual {v2, v1, v0}, LX/04dI;->A0W(LX/1aAE;LX/1aAE;)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_f

    :cond_23
    sget-object v1, LX/04uH;->A04:LX/04uH;

    goto :goto_10

    :cond_24
    invoke-interface/range {p0 .. p0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    sget-object v0, LX/04uH;->A02:LX/04uH;

    invoke-virtual {v5, v6, v0}, LX/04dI;->A0W(LX/1aAE;LX/1aAE;)V

    invoke-interface/range {p0 .. p0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v0

    if-eq v0, v5, :cond_0

    return v3

    :cond_25
    invoke-static {v15}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/04dI;Z)Z
    .locals 4

    invoke-virtual {p0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v2, :cond_1

    invoke-static {p0}, LX/0Idv;->A01(LX/04dI;)LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/08mL;->A03(LX/04dI;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v1, LX/04uH;->A03:LX/04uH;

    sget-object v0, LX/04uH;->A04:LX/04uH;

    invoke-virtual {p0, v1, v0}, LX/04dI;->A0W(LX/1aAE;LX/1aAE;)V

    :cond_1
    return v2
.end method
