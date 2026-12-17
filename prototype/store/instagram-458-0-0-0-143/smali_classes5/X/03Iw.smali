.class public final LX/03Iw;
.super LX/06Tl;
.source ""


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/03Iw;->A01:LX/00iC;

    iput-object p2, p0, LX/03Iw;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A0W(LX/08Fy;LX/02or;LX/02or;)LX/01Zk;
    .locals 4

    iget-object v2, p2, LX/02or;->A06:LX/00bF;

    invoke-interface {p1}, LX/08Fy;->BGE()LX/00q8;

    move-result-object v1

    iget v0, p0, LX/06Tl;->A00:I

    invoke-virtual {v1, v0}, LX/00q8;->A02(I)LX/00TW;

    move-result-object v0

    new-instance v3, LX/01g4;

    invoke-direct {v3, p3, v0, v2}, LX/01g4;-><init>(LX/02or;LX/00TW;LX/00bF;)V

    iget-object v2, p0, LX/03Iw;->A01:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eq v2, v0, :cond_0

    new-instance v1, LX/00SW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, p2}, LX/00iC;->A02(LX/00SW;LX/02or;)V

    :goto_0
    new-instance v0, LX/01Zk;

    invoke-direct {v0, v1, v3}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0X(LX/00qG;LX/00fE;II)LX/01Zk;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/00fE;->A06:LX/02or;

    sget-object v4, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const-string v21, "resolve"

    const-string v5, "This ComponentScope already executed withResolveContext and cannot be reused"

    const/4 v0, 0x0

    const-string v8, "render:"

    move-object/from16 v33, p0

    move/from16 v11, p3

    move/from16 v10, p4

    if-eqz v3, :cond_5

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {v33 .. v33}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget v4, v1, LX/00qG;->A07:I

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v8

    iget v7, v8, LX/00gU;->A00:I

    if-ne v4, v7, :cond_2

    iget-boolean v3, v8, LX/00gU;->A03:Z

    if-eqz v3, :cond_2

    new-instance v7, LX/03JM;

    invoke-direct {v7, v2}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v3, v7, LX/00r0;->A0D:Z

    if-eqz v3, :cond_1

    iput-boolean v6, v7, LX/00r0;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {v7, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    move-object/from16 v3, v33

    iget-object v6, v3, LX/03Iw;->A00:LX/1aXn;

    invoke-static {v11, v10}, LX/00Z0;->A04(II)J

    move-result-wide v4

    new-instance v3, LX/00Z0;

    invoke-direct {v3, v4, v5}, LX/00Z0;-><init>(J)V

    invoke-interface {v6, v7, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Tl;

    invoke-static {v7}, LX/00r0;->A00(LX/00r0;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2
    iget-object v14, v8, LX/00gU;->A01:LX/00Cm;

    iget-object v13, v8, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v12, v8, LX/00gU;->A03:Z

    iput-object v0, v8, LX/00gU;->A01:LX/00Cm;

    iput v4, v8, LX/00gU;->A00:I

    move-object/from16 v3, v21

    iput-object v3, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v9, v8, LX/00gU;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    new-instance v9, LX/03JM;

    invoke-direct {v9, v2}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v3, v9, LX/00r0;->A0D:Z

    if-eqz v3, :cond_4

    iput-boolean v6, v9, LX/00r0;->A0D:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v9, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    move-object/from16 v3, v33

    iget-object v6, v3, LX/03Iw;->A00:LX/1aXn;

    invoke-static {v11, v10}, LX/00Z0;->A04(II)J

    move-result-wide v3

    new-instance v5, LX/00Z0;

    invoke-direct {v5, v3, v4}, LX/00Z0;-><init>(J)V

    invoke-interface {v6, v9, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06Tl;

    invoke-static {v9}, LX/00r0;->A00(LX/00r0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v9, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v9}, LX/00r0;->A0A()V

    invoke-static {v9}, LX/00r0;->A01(LX/00r0;)V

    invoke-virtual {v9}, LX/00r0;->A07()LX/01d7;

    move-result-object v16

    invoke-virtual {v9}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v19

    new-instance v5, LX/00bJ;

    move-object v15, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v8, LX/00gU;->A01:LX/00Cm;

    if-nez v4, :cond_3

    invoke-static {}, LX/00De;->A00()LX/00Cm;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :try_start_6
    iput-object v14, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v13, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v12, v8, LX/00gU;->A03:Z

    goto :goto_1

    :goto_0
    invoke-static {v7, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v7}, LX/00r0;->A0A()V

    invoke-static {v7}, LX/00r0;->A01(LX/00r0;)V

    invoke-virtual {v7}, LX/00r0;->A07()LX/01d7;

    move-result-object v8

    invoke-virtual {v7}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/00bJ;

    move-object v7, v5

    move-object v10, v0

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/00De;->A00()LX/00Cm;

    move-result-object v4

    :goto_1
    invoke-virtual {v2}, LX/02or;->A0B()LX/00fE;

    move-result-object v3

    iput-object v4, v3, LX/00fE;->A00:LX/00Cl;

    goto/16 :goto_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_4
    :try_start_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v9, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v9}, LX/00r0;->A0A()V

    invoke-static {v9}, LX/00r0;->A01(LX/00r0;)V

    :goto_3
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_12

    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v20, "Litho.Resolve.ComponentRendered"

    if-eqz v3, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, LX/06f7;

    iget-object v13, v12, LX/06f7;->A00:[Ljava/lang/String;

    move-object/from16 v3, v20

    invoke-static {v3, v13}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "*"

    invoke-static {v3, v13}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_7
    sget-object v3, LX/00IF;->A02:LX/00IF;

    invoke-virtual {v12, v3}, LX/06f7;->A01(LX/00IF;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-nez v4, :cond_a

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :try_start_8
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {v33 .. v33}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_b
    iget v4, v1, LX/00qG;->A07:I

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v13

    iget v12, v13, LX/00gU;->A00:I

    if-ne v4, v12, :cond_d

    iget-boolean v3, v13, LX/00gU;->A03:Z

    if-eqz v3, :cond_d

    new-instance v7, LX/03JM;

    invoke-direct {v7, v2}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v3, v7, LX/00r0;->A0D:Z

    if-eqz v3, :cond_c

    iput-boolean v6, v7, LX/00r0;->A0D:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v7, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    move-object/from16 v3, v33

    iget-object v6, v3, LX/03Iw;->A00:LX/1aXn;

    invoke-static {v11, v10}, LX/00Z0;->A04(II)J

    move-result-wide v4

    new-instance v3, LX/00Z0;

    invoke-direct {v3, v4, v5}, LX/00Z0;-><init>(J)V

    invoke-interface {v6, v7, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Tl;

    invoke-static {v7}, LX/00r0;->A00(LX/00r0;)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_c
    :try_start_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    iget-object v14, v13, LX/00gU;->A01:LX/00Cm;

    iget-object v8, v13, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v7, v13, LX/00gU;->A03:Z

    iput-object v0, v13, LX/00gU;->A01:LX/00Cm;

    iput v4, v13, LX/00gU;->A00:I

    move-object/from16 v3, v21

    iput-object v3, v13, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v9, v13, LX/00gU;->A03:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    new-instance v9, LX/03JM;

    invoke-direct {v9, v2}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v3, v9, LX/00r0;->A0D:Z

    if-eqz v3, :cond_12

    iput-boolean v6, v9, LX/00r0;->A0D:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v9, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    move-object/from16 v3, v33

    iget-object v6, v3, LX/03Iw;->A00:LX/1aXn;

    invoke-static {v11, v10}, LX/00Z0;->A04(II)J

    move-result-wide v3

    new-instance v5, LX/00Z0;

    invoke-direct {v5, v3, v4}, LX/00Z0;-><init>(J)V

    invoke-interface {v6, v9, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06Tl;

    invoke-static {v9}, LX/00r0;->A00(LX/00r0;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v9, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v9}, LX/00r0;->A0A()V

    invoke-static {v9}, LX/00r0;->A01(LX/00r0;)V

    iget-object v3, v9, LX/00r0;->A02:LX/0Igp;

    if-eqz v3, :cond_e

    iget-object v4, v3, LX/0Igp;->A04:LX/01d7;

    goto :goto_5

    :cond_e
    iget-object v4, v9, LX/00r0;->A05:LX/01d7;

    :goto_5
    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    iget-object v3, v9, LX/00r0;->A09:Ljava/util/List;

    goto :goto_7

    :goto_6
    iget-object v3, v3, LX/0Igp;->A08:Ljava/util/List;

    :goto_7
    new-instance v5, LX/00bJ;

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v13, LX/00gU;->A01:LX/00Cm;

    if-nez v4, :cond_10

    invoke-static {}, LX/00De;->A00()LX/00Cm;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_10
    :try_start_e
    iput-object v14, v13, LX/00gU;->A01:LX/00Cm;

    iput v12, v13, LX/00gU;->A00:I

    iput-object v8, v13, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v7, v13, LX/00gU;->A03:Z

    goto :goto_9

    :goto_8
    invoke-static {v7, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v7}, LX/00r0;->A0A()V

    invoke-static {v7}, LX/00r0;->A01(LX/00r0;)V

    invoke-virtual {v7}, LX/00r0;->A07()LX/01d7;

    move-result-object v8

    invoke-virtual {v7}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/00bJ;

    move-object v7, v5

    move-object v10, v0

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/00De;->A00()LX/00Cm;

    move-result-object v4

    :goto_9
    iget-object v3, v2, LX/02or;->A04:LX/00fE;

    if-eqz v3, :cond_11

    iput-object v4, v3, LX/00fE;->A00:LX/00Cl;

    goto/16 :goto_17

    :cond_11
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_2
    move-exception v1

    goto :goto_a

    :cond_12
    :try_start_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    invoke-static {v9, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v9}, LX/00r0;->A0A()V

    invoke-static {v9}, LX/00r0;->A01(LX/00r0;)V

    :goto_b
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    iput-object v14, v13, LX/00gU;->A01:LX/00Cm;

    iput v12, v13, LX/00gU;->A00:I

    iput-object v8, v13, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v7, v13, LX/00gU;->A03:Z

    goto/16 :goto_13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :cond_14
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v7, v12, LX/0Cik;

    if-eqz v7, :cond_14

    if-nez v3, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    if-nez v3, :cond_17

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_17
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v13, "name"

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, v19

    invoke-virtual {v7, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v1, LX/00qG;->A05:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v7, 0xa99

    invoke-static {v7}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, v19

    invoke-virtual {v7, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/02or;->A02:LX/06Ty;

    invoke-static {v7}, LX/06Tl;->A06(LX/06Ty;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    const/16 v7, 0x553

    invoke-static {v7}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, v19

    invoke-virtual {v7, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget v14, v1, LX/00qG;->A07:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v12

    new-instance v16, Ljava/util/ArrayList;

    move-object/from16 v7, v16

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cik;

    move-object/from16 v7, v20

    invoke-virtual {v12, v7}, LX/0Cik;->A03(Ljava/lang/String;)LX/0GaD;

    move-result-object v12

    move-object/from16 v7, v16

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    :try_start_11
    sget-object v7, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v7}, LX/0Lxx;->isTracing()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual/range {v33 .. v33}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1a
    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v8

    iget v7, v8, LX/00gU;->A00:I

    if-ne v14, v7, :cond_1c

    iget-boolean v12, v8, LX/00gU;->A03:Z

    if-eqz v12, :cond_1c

    new-instance v7, LX/03JM;

    invoke-direct {v7, v2}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v8, v7, LX/00r0;->A0D:Z

    if-eqz v8, :cond_1b

    iput-boolean v6, v7, LX/00r0;->A0D:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {v7, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    move-object/from16 v5, v33

    iget-object v9, v5, LX/03Iw;->A00:LX/1aXn;

    invoke-static {v11, v10}, LX/00Z0;->A04(II)J

    move-result-wide v5

    new-instance v8, LX/00Z0;

    invoke-direct {v8, v5, v6}, LX/00Z0;-><init>(J)V

    invoke-interface {v9, v7, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Tl;

    invoke-static {v7}, LX/00r0;->A00(LX/00r0;)V

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_13
    invoke-static {v7, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v7}, LX/00r0;->A0A()V

    invoke-static {v7}, LX/00r0;->A01(LX/00r0;)V

    goto/16 :goto_13

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    iget-object v12, v8, LX/00gU;->A01:LX/00Cm;

    move-object/from16 v28, v12

    iget-object v15, v8, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v13, v8, LX/00gU;->A03:Z

    iput-object v0, v8, LX/00gU;->A01:LX/00Cm;

    iput v14, v8, LX/00gU;->A00:I

    move-object/from16 v12, v21

    iput-object v12, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v9, v8, LX/00gU;->A03:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    new-instance v9, LX/03JM;

    invoke-direct {v9, v2}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v12, v9, LX/00r0;->A0D:Z

    if-eqz v12, :cond_1e

    iput-boolean v6, v9, LX/00r0;->A0D:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-static {v9, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    move-object/from16 v5, v33

    iget-object v12, v5, LX/03Iw;->A00:LX/1aXn;

    invoke-static {v11, v10}, LX/00Z0;->A04(II)J

    move-result-wide v5

    new-instance v10, LX/00Z0;

    invoke-direct {v10, v5, v6}, LX/00Z0;-><init>(J)V

    invoke-interface {v12, v9, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06Tl;

    invoke-static {v9}, LX/00r0;->A00(LX/00r0;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {v9, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v9}, LX/00r0;->A0A()V

    invoke-static {v9}, LX/00r0;->A01(LX/00r0;)V

    invoke-virtual {v9}, LX/00r0;->A07()LX/01d7;

    move-result-object v22

    invoke-virtual {v9}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v25

    new-instance v5, LX/00bJ;

    move-object/from16 v21, v5

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v8, LX/00gU;->A01:LX/00Cm;

    if-nez v9, :cond_1d

    invoke-static {}, LX/00De;->A00()LX/00Cm;

    move-result-object v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_1d
    :try_start_17
    move-object/from16 v6, v28

    iput-object v6, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v15, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v13, v8, LX/00gU;->A03:Z

    goto :goto_f

    :goto_e
    invoke-static {v7, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v7}, LX/00r0;->A0A()V

    invoke-static {v7}, LX/00r0;->A01(LX/00r0;)V

    invoke-virtual {v7}, LX/00r0;->A07()LX/01d7;

    move-result-object v8

    invoke-virtual {v7}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/00bJ;

    move-object v7, v5

    move-object v10, v0

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/00De;->A00()LX/00Cm;

    move-result-object v9

    :goto_f
    invoke-virtual {v2}, LX/02or;->A0B()LX/00fE;

    move-result-object v6

    iput-object v9, v6, LX/00fE;->A00:LX/00Cl;

    goto :goto_14
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_5
    move-exception v1

    goto :goto_10

    :cond_1e
    :try_start_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :goto_10
    invoke-static {v9, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v9}, LX/00r0;->A0A()V

    invoke-static {v9}, LX/00r0;->A01(LX/00r0;)V

    :goto_11
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_19
    move-object/from16 v0, v28

    iput-object v0, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v15, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v13, v8, LX/00gU;->A03:Z

    goto :goto_13

    :goto_12
    iput-object v14, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v13, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v12, v8, LX/00gU;->A03:Z

    :goto_13
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :goto_14
    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    sub-long v31, v31, v17

    new-instance v6, LX/0CiP;

    move-object/from16 v25, v6

    move-object/from16 v26, v20

    move-object/from16 v28, v19

    invoke-direct/range {v25 .. v32}, LX/0CiP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_21

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_20
    throw v1

    :cond_21
    check-cast v8, LX/0Cik;

    move-object/from16 v3, v16

    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, LX/0Cik;->A04(LX/0CiP;Ljava/lang/Object;)V

    move v9, v7

    goto :goto_15

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06f7;

    invoke-virtual {v3, v6}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_16

    :goto_17
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_23
    iget-object v3, v5, LX/00bJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Tl;

    if-eqz v3, :cond_25

    invoke-static {v3, v2, v1}, LX/00qK;->A05(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;

    move-result-object v4

    if-eqz v4, :cond_24

    :goto_18
    iget-object v3, v5, LX/00bJ;->A00:LX/01d7;

    iget-object v1, v5, LX/00bJ;->A04:Ljava/util/List;

    invoke-static {v4, v3, v0, v1, v0}, LX/00qK;->A0B(LX/00TW;LX/01d7;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    instance-of v0, v4, LX/01Zm;

    if-nez v0, :cond_24

    move-object/from16 v0, v33

    iget-object v3, v0, LX/03Iw;->A01:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eq v3, v0, :cond_24

    new-instance v1, LX/00SW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v2}, LX/00iC;->A02(LX/00SW;LX/02or;)V

    :goto_19
    new-instance v0, LX/01Zk;

    invoke-direct {v0, v1, v4}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0

    :cond_24
    const/4 v1, 0x0

    goto :goto_19

    :cond_25
    new-instance v4, LX/01Zm;

    invoke-direct {v4}, LX/01Zm;-><init>()V

    goto :goto_18
.end method

.method public final A0b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0i()LX/06Tl;
    .locals 1

    invoke-super {p0}, LX/06Tl;->A0i()LX/06Tl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06Tl;->A0k(Landroid/content/Context;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0o(LX/06Tl;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/06Tl;->A00:I

    iget v0, p1, LX/06Tl;->A00:I

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final A0p(LX/06Tl;LX/06Tl;LX/08Vw;LX/08Vw;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/06Tl;->A0p(LX/06Tl;LX/06Tl;LX/08Vw;LX/08Vw;)Z

    move-result v0

    return v0
.end method
