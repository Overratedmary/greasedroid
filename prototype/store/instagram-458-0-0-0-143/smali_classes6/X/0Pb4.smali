.class public abstract LX/0Pb4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aAE;LX/0aAE;)Z
    .locals 27

    move-object/from16 v12, p0

    invoke-interface {v12}, LX/0aAE;->D3M()LX/04GF;

    move-result-object v0

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0aAE;->D3M()LX/04GF;

    move-result-object v13

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v12, LX/0KGi;

    if-eqz v0, :cond_0

    check-cast v12, LX/0KGi;

    iget-object v10, v12, LX/0KGi;->A09:Ljava/util/List;

    iget v9, v12, LX/0KGi;->A00:I

    iget-object v8, v12, LX/0KGi;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/0KGi;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/0KGi;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/0KGi;->A04:Ljava/lang/Integer;

    iget-object v4, v12, LX/0KGi;->A03:Ljava/lang/Boolean;

    iget-object v3, v12, LX/0KGi;->A0A:Ljava/util/List;

    iget-object v2, v12, LX/0KGi;->A08:Ljava/util/List;

    iget-object v1, v12, LX/0KGi;->A01:LX/057y;

    iget-boolean v0, v12, LX/0KGi;->A0B:Z

    new-instance v14, LX/0KGi;

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v0

    invoke-direct/range {v14 .. v26}, LX/0KGi;-><init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_0
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v12, LX/0Kn4;

    if-eqz v0, :cond_1

    check-cast v12, LX/0Kn4;

    iget-object v5, v12, LX/0Kn4;->A04:Ljava/util/List;

    iget v4, v12, LX/0Kn4;->A00:I

    iget-boolean v3, v12, LX/0Kn4;->A06:Z

    iget-object v2, v12, LX/0Kn4;->A03:Ljava/util/List;

    iget-object v1, v12, LX/0Kn4;->A01:LX/057y;

    iget-boolean v0, v12, LX/0Kn4;->A05:Z

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, LX/0Kn4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0Kn4;->A04:Ljava/util/List;

    iput v4, v14, LX/0Kn4;->A00:I

    iput-boolean v3, v14, LX/0Kn4;->A06:Z

    iput-object v2, v14, LX/0Kn4;->A03:Ljava/util/List;

    iput-object v1, v14, LX/0Kn4;->A01:LX/057y;

    iput-boolean v0, v14, LX/0Kn4;->A05:Z

    iput-object v13, v14, LX/0Kn4;->A02:LX/04GF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, v12, LX/022Y;

    if-eqz v0, :cond_2

    check-cast v12, LX/022Y;

    iget-object v1, v12, LX/022Y;->A01:Ljava/lang/Integer;

    iget-boolean v0, v12, LX/022Y;->A02:Z

    new-instance v14, LX/022Y;

    invoke-direct {v14, v13, v1, v0}, LX/022Y;-><init>(LX/04GF;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v12, LX/0KQN;

    if-eqz v0, :cond_3

    check-cast v12, LX/0KQN;

    iget-object v10, v12, LX/0KQN;->A09:Ljava/util/List;

    iget v9, v12, LX/0KQN;->A00:I

    iget-object v8, v12, LX/0KQN;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/0KQN;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/0KQN;->A05:Ljava/lang/String;

    iget-object v15, v12, LX/0KQN;->A01:LX/0Za7;

    iget-boolean v5, v12, LX/0KQN;->A0D:Z

    iget-object v4, v12, LX/0KQN;->A04:Ljava/lang/Boolean;

    iget-object v3, v12, LX/0KQN;->A0A:Ljava/util/List;

    iget-object v2, v12, LX/0KQN;->A08:Ljava/util/List;

    iget-object v1, v12, LX/0KQN;->A02:LX/057y;

    iget-boolean v0, v12, LX/0KQN;->A0B:Z

    iget-boolean v12, v12, LX/0KQN;->A0C:Z

    new-instance v14, LX/0KQN;

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v5

    move/from16 p0, v0

    move/from16 p1, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v28}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/022f;->A00:LX/022f;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
