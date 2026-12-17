.class public abstract LX/06Ua;
.super LX/06Tl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0X(LX/00qG;LX/00fE;II)LX/01Zk;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/00TW;

    invoke-direct {v1}, LX/00TW;-><init>()V

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    sget-object v4, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string/jumbo v21, "resolve"

    const-string v7, "This ComponentScope already executed withResolveContext and cannot be reused"

    const-string/jumbo v3, "render:"

    const/4 v6, 0x0

    move-object/from16 v11, p0

    if-eqz v2, :cond_a

    :try_start_0
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget v13, v10, LX/00qG;->A07:I

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v12

    iget v5, v12, LX/00gU;->A00:I

    if-ne v13, v5, :cond_5

    iget-boolean v2, v12, LX/00gU;->A03:Z

    if-eqz v2, :cond_5

    new-instance v2, LX/01Zd;

    invoke-direct {v2, v0}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v3, v2, LX/00r0;->A0D:Z

    if-eqz v3, :cond_4

    iput-boolean v9, v2, LX/00r0;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {v2, v10}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v11, v2}, LX/06Ua;->A0s(LX/01Zd;)LX/01Zh;

    move-result-object v7

    invoke-static {v2}, LX/00r0;->A00(LX/00r0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v2, v6}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    iget-boolean v3, v2, LX/01Zd;->A00:Z

    if-eqz v3, :cond_1

    iput-boolean v8, v1, LX/00TW;->A0z:Z

    iget-object v3, v7, LX/01Zh;->A01:LX/00fZ;

    iget-object v3, v3, LX/00fZ;->A01:LX/00gD;

    iget-object v5, v3, LX/00gD;->A02:LX/00gE;

    sget-object v4, LX/02BL;->A00:LX/02BL;

    new-instance v3, LX/03bV;

    invoke-direct {v3, v4, v5}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/06f5;->A0O(LX/03bV;)V

    :cond_1
    invoke-virtual {v2}, LX/00r0;->A07()LX/01d7;

    move-result-object v11

    invoke-virtual {v2}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v14

    iget-object v4, v2, LX/00r0;->A02:LX/0Igp;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0Igp;->A07:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/00r0;->A08:Ljava/util/List;

    :goto_0
    if-eqz v4, :cond_3

    goto/16 :goto_1a

    :cond_3
    iget-object v2, v2, LX/00r0;->A06:Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5
    iget-object v4, v12, LX/00gU;->A01:LX/00Cm;

    iget-object v3, v12, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v2, v12, LX/00gU;->A03:Z

    iput-object v6, v12, LX/00gU;->A01:LX/00Cm;

    iput v13, v12, LX/00gU;->A00:I

    move-object/from16 v13, v21

    iput-object v13, v12, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v8, v12, LX/00gU;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    new-instance v13, LX/01Zd;

    invoke-direct {v13, v0}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v14, v13, LX/00r0;->A0D:Z

    if-eqz v14, :cond_9

    iput-boolean v9, v13, LX/00r0;->A0D:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v13, v10}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v11, v13}, LX/06Ua;->A0s(LX/01Zd;)LX/01Zh;

    move-result-object v9

    invoke-static {v13}, LX/00r0;->A00(LX/00r0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v13, v6}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v13}, LX/00r0;->A0A()V

    invoke-static {v13}, LX/00r0;->A01(LX/00r0;)V

    iget-boolean v6, v13, LX/01Zd;->A00:Z

    if-eqz v6, :cond_6

    iput-boolean v8, v1, LX/00TW;->A0z:Z

    iget-object v6, v9, LX/01Zh;->A01:LX/00fZ;

    iget-object v6, v6, LX/00fZ;->A01:LX/00gD;

    iget-object v8, v6, LX/00gD;->A02:LX/00gE;

    sget-object v7, LX/02BL;->A00:LX/02BL;

    new-instance v6, LX/03bV;

    invoke-direct {v6, v7, v8}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/06f5;->A0O(LX/03bV;)V

    :cond_6
    invoke-virtual {v13}, LX/00r0;->A07()LX/01d7;

    move-result-object v14

    invoke-virtual {v13}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v17

    iget-object v6, v13, LX/00r0;->A02:LX/0Igp;

    if-eqz v6, :cond_7

    iget-object v7, v6, LX/0Igp;->A07:Ljava/util/List;

    iget-object v6, v6, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_1
    new-instance v10, LX/00bJ;

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v6, v12, LX/00gU;->A01:LX/00Cm;

    if-nez v6, :cond_8

    sget-object v6, LX/00De;->A00:LX/00Cm;

    goto :goto_2

    :cond_7
    iget-object v7, v13, LX/00r0;->A08:Ljava/util/List;

    iget-object v6, v13, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    :goto_2
    :try_start_6
    iput-object v4, v12, LX/00gU;->A01:LX/00Cm;

    iput v5, v12, LX/00gU;->A00:I

    iput-object v3, v12, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v12, LX/00gU;->A03:Z

    goto/16 :goto_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_9
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-static {v13, v6}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v13}, LX/00r0;->A0A()V

    invoke-static {v13}, LX/00r0;->A01(LX/00r0;)V

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_28

    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :cond_b
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v20, "Litho.Resolve.ComponentRendered"

    if-eqz v2, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, LX/06f7;

    iget-object v13, v14, LX/06f7;->A00:[Ljava/lang/String;

    const/4 v15, 0x0

    array-length v12, v13

    :goto_6
    if-ge v15, v12, :cond_e

    aget-object v2, v13, v15

    move-object/from16 v4, v20

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-ltz v15, :cond_e

    :goto_7
    sget-object v2, LX/00IF;->A02:LX/00IF;

    invoke-virtual {v14, v2}, LX/06f7;->A01(LX/00IF;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v5, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    move-object/from16 v2, v16

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_e
    const-string v4, "*"

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v12, :cond_b

    aget-object v2, v13, v15

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-ltz v15, :cond_b

    goto :goto_7

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_10
    if-nez v5, :cond_11

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    :try_start_8
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_12
    iget v14, v10, LX/00qG;->A07:I

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v13

    iget v12, v13, LX/00gU;->A00:I

    if-ne v14, v12, :cond_1b

    iget-boolean v2, v13, LX/00gU;->A03:Z

    if-eqz v2, :cond_1b

    new-instance v2, LX/01Zd;

    invoke-direct {v2, v0}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v3, v2, LX/00r0;->A0D:Z

    if-eqz v3, :cond_1a

    iput-boolean v9, v2, LX/00r0;->A0D:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v9, v2, LX/00r0;->A02:LX/0Igp;

    if-eqz v9, :cond_13

    iput-object v10, v9, LX/0Igp;->A03:LX/00qG;

    :goto_9
    invoke-virtual {v11, v2}, LX/06Ua;->A0s(LX/01Zd;)LX/01Zh;

    move-result-object v7

    invoke-static {v2}, LX/00r0;->A00(LX/00r0;)V

    goto :goto_a

    :cond_13
    iput-object v10, v2, LX/00r0;->A04:LX/00qG;

    goto :goto_9

    :goto_a
    if-eqz v9, :cond_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v6, v9, LX/0Igp;->A03:LX/00qG;

    iput-object v6, v9, LX/0Igp;->A02:LX/00SK;

    goto :goto_b

    :cond_14
    iput-object v6, v2, LX/00r0;->A04:LX/00qG;

    iput-object v6, v2, LX/00r0;->A03:LX/00SK;

    :goto_b
    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    iget-boolean v3, v2, LX/01Zd;->A00:Z

    if-eqz v3, :cond_15

    iput-boolean v8, v1, LX/00TW;->A0z:Z

    iget-object v3, v7, LX/01Zh;->A01:LX/00fZ;

    iget-object v3, v3, LX/00fZ;->A01:LX/00gD;

    iget-object v5, v3, LX/00gD;->A02:LX/00gE;

    sget-object v4, LX/02BL;->A00:LX/02BL;

    new-instance v3, LX/03bV;

    invoke-direct {v3, v4, v5}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/06f5;->A0O(LX/03bV;)V

    :cond_15
    if-eqz v9, :cond_16

    iget-object v5, v9, LX/0Igp;->A04:LX/01d7;

    goto :goto_c

    :cond_16
    iget-object v5, v2, LX/00r0;->A05:LX/01d7;

    :goto_c
    if-eqz v9, :cond_17

    iget-object v4, v9, LX/0Igp;->A08:Ljava/util/List;

    goto :goto_d

    :cond_17
    iget-object v4, v2, LX/00r0;->A09:Ljava/util/List;

    :goto_d
    if-eqz v9, :cond_18

    iget-object v3, v9, LX/0Igp;->A07:Ljava/util/List;

    goto :goto_e

    :cond_18
    iget-object v3, v2, LX/00r0;->A08:Ljava/util/List;

    :goto_e
    if-eqz v9, :cond_19

    goto/16 :goto_17

    :cond_19
    iget-object v2, v2, LX/00r0;->A06:Ljava/lang/Object;

    goto/16 :goto_18

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1b
    iget-object v5, v13, LX/00gU;->A01:LX/00Cm;

    iget-object v4, v13, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v3, v13, LX/00gU;->A03:Z

    iput-object v6, v13, LX/00gU;->A01:LX/00Cm;

    iput v14, v13, LX/00gU;->A00:I

    move-object/from16 v2, v21

    iput-object v2, v13, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v8, v13, LX/00gU;->A03:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    new-instance v2, LX/01Zd;

    invoke-direct {v2, v0}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v14, v2, LX/00r0;->A0D:Z

    if-eqz v14, :cond_25

    iput-boolean v9, v2, LX/00r0;->A0D:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v14, v2, LX/00r0;->A02:LX/0Igp;

    if-eqz v14, :cond_1c

    iput-object v10, v14, LX/0Igp;->A03:LX/00qG;

    :goto_f
    invoke-virtual {v11, v2}, LX/06Ua;->A0s(LX/01Zd;)LX/01Zh;

    move-result-object v9

    invoke-static {v2}, LX/00r0;->A00(LX/00r0;)V

    goto :goto_10

    :cond_1c
    iput-object v10, v2, LX/00r0;->A04:LX/00qG;

    goto :goto_f

    :goto_10
    if-eqz v14, :cond_1d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iput-object v6, v14, LX/0Igp;->A03:LX/00qG;

    iput-object v6, v14, LX/0Igp;->A02:LX/00SK;

    goto :goto_11

    :cond_1d
    iput-object v6, v2, LX/00r0;->A04:LX/00qG;

    iput-object v6, v2, LX/00r0;->A03:LX/00SK;

    :goto_11
    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    iget-boolean v6, v2, LX/01Zd;->A00:Z

    if-eqz v6, :cond_1e

    iput-boolean v8, v1, LX/00TW;->A0z:Z

    iget-object v6, v9, LX/01Zh;->A01:LX/00fZ;

    iget-object v6, v6, LX/00fZ;->A01:LX/00gD;

    iget-object v8, v6, LX/00gD;->A02:LX/00gE;

    sget-object v7, LX/02BL;->A00:LX/02BL;

    new-instance v6, LX/03bV;

    invoke-direct {v6, v7, v8}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/06f5;->A0O(LX/03bV;)V

    :cond_1e
    if-eqz v14, :cond_1f

    iget-object v8, v14, LX/0Igp;->A04:LX/01d7;

    goto :goto_12

    :cond_1f
    iget-object v8, v2, LX/00r0;->A05:LX/01d7;

    :goto_12
    if-eqz v14, :cond_20

    iget-object v7, v14, LX/0Igp;->A08:Ljava/util/List;

    goto :goto_13

    :cond_20
    iget-object v7, v2, LX/00r0;->A09:Ljava/util/List;

    :goto_13
    if-eqz v14, :cond_21

    iget-object v6, v14, LX/0Igp;->A07:Ljava/util/List;

    goto :goto_14

    :cond_21
    iget-object v6, v2, LX/00r0;->A08:Ljava/util/List;

    :goto_14
    if-eqz v14, :cond_22

    goto :goto_15

    :cond_22
    iget-object v2, v2, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_16

    :goto_15
    iget-object v2, v14, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_16
    new-instance v10, LX/00bJ;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object v14, v10

    invoke-direct/range {v14 .. v19}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v6, v13, LX/00gU;->A01:LX/00Cm;

    if-nez v6, :cond_23

    sget-object v6, LX/00De;->A00:LX/00Cm;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_23
    :try_start_e
    iput-object v5, v13, LX/00gU;->A01:LX/00Cm;

    iput v12, v13, LX/00gU;->A00:I

    iput-object v4, v13, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v3, v13, LX/00gU;->A03:Z

    goto :goto_19

    :goto_17
    iget-object v2, v9, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_18
    new-instance v10, LX/00bJ;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    sget-object v6, LX/00De;->A00:LX/00Cm;

    :goto_19
    iget-object v2, v0, LX/02or;->A04:LX/00fE;

    if-nez v2, :cond_24

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_29

    :goto_1a
    iget-object v2, v4, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_1b
    new-instance v10, LX/00bJ;

    move-object v12, v7

    move-object v13, v2

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    sget-object v6, LX/00De;->A00:LX/00Cm;

    :goto_1c
    invoke-virtual {v0}, LX/02or;->A0B()LX/00fE;

    move-result-object v2

    :cond_24
    iput-object v6, v2, LX/00fE;->A00:LX/00Cl;

    goto/16 :goto_2d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_2
    move-exception v0

    goto :goto_1d

    :cond_25
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :goto_1d
    invoke-static {v2, v6}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    :goto_1e
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    iput-object v5, v13, LX/00gU;->A01:LX/00Cm;

    iput v12, v13, LX/00gU;->A00:I

    iput-object v4, v13, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v3, v13, LX/00gU;->A03:Z

    goto/16 :goto_29
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :cond_27
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, LX/0Cik;

    if-eqz v2, :cond_27

    if-nez v4, :cond_28

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_29
    if-nez v4, :cond_2a

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2a
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v13, "name"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v19

    invoke-virtual {v2, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v10, LX/00qG;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v12, "resolve_version"

    move-object/from16 v2, v19

    invoke-virtual {v2, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/02or;->A02:LX/06Ty;

    invoke-static {v2}, LX/06Tl;->A06(LX/06Ty;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2b

    const/16 v2, 0x553

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v19

    invoke-virtual {v2, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget v2, v10, LX/00qG;->A07:I

    move/from16 v22, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v12

    new-instance v16, Ljava/util/ArrayList;

    move-object/from16 v2, v16

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cik;

    move-object/from16 v2, v20

    invoke-virtual {v12, v2}, LX/0Cik;->A03(Ljava/lang/String;)LX/0GaD;

    move-result-object v12

    move-object/from16 v2, v16

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2c
    :try_start_11
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2d
    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v3

    iget v13, v3, LX/00gU;->A00:I

    move/from16 v2, v22

    if-ne v2, v13, :cond_31

    iget-boolean v2, v3, LX/00gU;->A03:Z

    if-eqz v2, :cond_31

    new-instance v2, LX/01Zd;

    invoke-direct {v2, v0}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v3, v2, LX/00r0;->A0D:Z

    if-eqz v3, :cond_30

    iput-boolean v9, v2, LX/00r0;->A0D:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {v2, v10}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v11, v2}, LX/06Ua;->A0s(LX/01Zd;)LX/01Zh;

    move-result-object v7

    invoke-static {v2}, LX/00r0;->A00(LX/00r0;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {v2, v6}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    iget-boolean v3, v2, LX/01Zd;->A00:Z

    if-eqz v3, :cond_2e

    iput-boolean v8, v1, LX/00TW;->A0z:Z

    iget-object v3, v7, LX/01Zh;->A01:LX/00fZ;

    iget-object v3, v3, LX/00fZ;->A01:LX/00gD;

    iget-object v8, v3, LX/00gD;->A02:LX/00gE;

    sget-object v6, LX/02BL;->A00:LX/02BL;

    new-instance v3, LX/03bV;

    invoke-direct {v3, v6, v8}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/06f5;->A0O(LX/03bV;)V

    :cond_2e
    invoke-virtual {v2}, LX/00r0;->A07()LX/01d7;

    move-result-object v11

    invoke-virtual {v2}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v14

    iget-object v6, v2, LX/00r0;->A02:LX/0Igp;

    if-eqz v6, :cond_2f

    iget-object v3, v6, LX/0Igp;->A07:Ljava/util/List;

    iget-object v2, v6, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_21
    new-instance v10, LX/00bJ;

    move-object v12, v7

    move-object v13, v2

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    sget-object v6, LX/00De;->A00:LX/00Cm;

    goto/16 :goto_25

    :cond_2f
    iget-object v3, v2, LX/00r0;->A08:Ljava/util/List;

    iget-object v2, v2, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_21
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_4
    move-exception v1

    :try_start_14
    invoke-static {v2, v6}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    goto/16 :goto_29

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_31
    iget-object v2, v3, LX/00gU;->A01:LX/00Cm;

    move-object/from16 v28, v2

    iget-object v15, v3, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v14, v3, LX/00gU;->A03:Z

    iput-object v6, v3, LX/00gU;->A01:LX/00Cm;

    move/from16 v2, v22

    iput v2, v3, LX/00gU;->A00:I

    move-object/from16 v2, v21

    iput-object v2, v3, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v8, v3, LX/00gU;->A03:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    new-instance v2, LX/01Zd;

    invoke-direct {v2, v0}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v12, v2, LX/00r0;->A0D:Z

    if-eqz v12, :cond_36

    iput-boolean v9, v2, LX/00r0;->A0D:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-static {v2, v10}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v11, v2}, LX/06Ua;->A0s(LX/01Zd;)LX/01Zh;

    move-result-object v9

    invoke-static {v2}, LX/00r0;->A00(LX/00r0;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {v2, v6}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    iget-boolean v6, v2, LX/01Zd;->A00:Z

    if-eqz v6, :cond_32

    iput-boolean v8, v1, LX/00TW;->A0z:Z

    iget-object v6, v9, LX/01Zh;->A01:LX/00fZ;

    iget-object v6, v6, LX/00fZ;->A01:LX/00gD;

    iget-object v8, v6, LX/00gD;->A02:LX/00gE;

    sget-object v7, LX/02BL;->A00:LX/02BL;

    new-instance v6, LX/03bV;

    invoke-direct {v6, v7, v8}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/06f5;->A0O(LX/03bV;)V

    :cond_32
    invoke-virtual {v2}, LX/00r0;->A07()LX/01d7;

    move-result-object v22

    invoke-virtual {v2}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v25

    iget-object v7, v2, LX/00r0;->A02:LX/0Igp;

    if-eqz v7, :cond_33

    iget-object v6, v7, LX/0Igp;->A07:Ljava/util/List;

    goto :goto_22

    :cond_33
    iget-object v6, v2, LX/00r0;->A08:Ljava/util/List;

    :goto_22
    if-eqz v7, :cond_34

    goto :goto_23

    :cond_34
    iget-object v2, v2, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_24

    :goto_23
    iget-object v2, v7, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_24
    new-instance v10, LX/00bJ;

    move-object/from16 v21, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v26}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v6, v3, LX/00gU;->A01:LX/00Cm;

    if-nez v6, :cond_35

    sget-object v6, LX/00De;->A00:LX/00Cm;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_35
    :try_start_18
    move-object/from16 v2, v28

    iput-object v2, v3, LX/00gU;->A01:LX/00Cm;

    iput v13, v3, LX/00gU;->A00:I

    iput-object v15, v3, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v14, v3, LX/00gU;->A03:Z

    :goto_25
    invoke-virtual {v0}, LX/02or;->A0B()LX/00fE;

    move-result-object v2

    iput-object v6, v2, LX/00fE;->A00:LX/00Cl;

    goto :goto_2a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_5
    move-exception v0

    goto :goto_26

    :cond_36
    :try_start_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_27

    :goto_26
    invoke-static {v2, v6}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    :goto_27
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_1a
    move-object/from16 v0, v28

    iput-object v0, v3, LX/00gU;->A01:LX/00Cm;

    iput v13, v3, LX/00gU;->A00:I

    iput-object v15, v3, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v14, v3, LX/00gU;->A03:Z

    goto :goto_29

    :goto_28
    iput-object v4, v12, LX/00gU;->A01:LX/00Cm;

    iput v5, v12, LX/00gU;->A00:I

    iput-object v3, v12, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v12, LX/00gU;->A03:Z

    :goto_29
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :goto_2a
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    sub-long v31, v31, v17

    new-instance v6, LX/0CiP;

    move-object/from16 v25, v6

    move-object/from16 v26, v20

    move-object/from16 v28, v19

    invoke-direct/range {v25 .. v32}, LX/0CiP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    if-gez v7, :cond_39

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_38
    throw v1

    :cond_39
    check-cast v4, LX/0Cik;

    move-object/from16 v2, v16

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, LX/0Cik;->A04(LX/0CiP;Ljava/lang/Object;)V

    move v7, v3

    goto :goto_2b

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06f7;

    invoke-virtual {v2, v6}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_2c

    :goto_2d
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3b
    iget-object v3, v10, LX/00bJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Zh;

    iget-object v2, v3, LX/01Zh;->A01:LX/00fZ;

    iput-object v2, v1, LX/00TW;->A0W:LX/00fZ;

    iget-object v4, v3, LX/01Zh;->A00:LX/00iC;

    if-eqz v4, :cond_3c

    new-instance v5, LX/00SW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v2, LX/07xS;

    invoke-direct {v2, v5, v0, v3}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00iC;->A03(Lkotlin/jvm/functions/Function1;)V

    :goto_2e
    iget-object v4, v10, LX/00bJ;->A00:LX/01d7;

    iget-object v3, v10, LX/00bJ;->A04:Ljava/util/List;

    iget-object v2, v10, LX/00bJ;->A03:Ljava/util/List;

    iget-object v0, v10, LX/00bJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v0, v3, v2}, LX/00qK;->A0B(LX/00TW;LX/01d7;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/01Zk;

    invoke-direct {v0, v5, v1}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0

    :cond_3c
    const/4 v5, 0x0

    goto :goto_2e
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

.method public final A0j()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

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

.method public final A0p(LX/06Tl;LX/06Tl;LX/08Vw;LX/08Vw;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/06Tl;->A0p(LX/06Tl;LX/06Tl;LX/08Vw;LX/08Vw;)Z

    move-result v0

    return v0
.end method

.method public A0s(LX/01Zd;)LX/01Zh;
    .locals 57

    move-object/from16 v2, p0

    instance-of v1, v2, LX/01dR;

    move-object/from16 v0, p1

    if-eqz v1, :cond_0

    move-object v3, v2

    check-cast v3, LX/01dR;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/01dR;->A03:I

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v1, v3, LX/01dR;->A04:LX/00iC;

    iget-object v6, v3, LX/01dR;->A05:Ljava/lang/String;

    iget v9, v3, LX/01dR;->A01:F

    iget-object v7, v3, LX/01dR;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/01dR;->A06:Lkotlin/jvm/functions/Function1;

    iget v11, v3, LX/01dR;->A02:I

    iget v10, v3, LX/01dR;->A00:F

    iget-boolean v12, v3, LX/01dR;->A08:Z

    new-instance v4, LX/02Mm;

    invoke-direct/range {v4 .. v12}, LX/02Mm;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIZ)V

    const/16 v2, 0x21

    new-instance v7, LX/08At;

    invoke-direct {v7, v2}, LX/08At;-><init>(I)V

    sget-object v6, LX/01dR;->A09:LX/00gQ;

    const/16 v2, 0x25

    new-instance v8, LX/08eL;

    invoke-direct {v8, v5, v3, v2}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v0}, LX/01Zd;->A0E()J

    move-result-wide v9

    new-instance v5, LX/00gD;

    invoke-direct/range {v5 .. v10}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v4, v5}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_0
    instance-of v1, v2, LX/01dS;

    if-eqz v1, :cond_1

    move-object v3, v2

    check-cast v3, LX/01dS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/01dS;->A00:LX/00iC;

    sget-object v4, LX/02Ni;->A00:LX/02Ni;

    const/16 v2, 0x10

    new-instance v7, LX/08At;

    invoke-direct {v7, v2}, LX/08At;-><init>(I)V

    sget-object v6, LX/01dS;->A0A:LX/00gQ;

    const/16 v2, 0xf

    new-instance v8, LX/08fV;

    invoke-direct {v8, v3, v2}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    instance-of v1, v2, LX/01e2;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, LX/01e2;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/01e2;->A05:LX/01u3;

    iget-object v3, v5, LX/01u3;->A0T:LX/01r4;

    iget-object v4, v5, LX/01u3;->A0A:LX/06oj;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, LX/01r4;->A01(Landroid/content/Context;LX/06oj;)LX/028z;

    move-result-object v12

    invoke-virtual {v3}, LX/01r4;->A02()LX/029z;

    move-result-object v16

    iget-object v3, v3, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02Aa;

    invoke-direct {v2, v3}, LX/02Aa;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v4}, LX/02Aa;->A00(LX/06oj;)LX/02BD;

    move-result-object v4

    iget-boolean v2, v4, LX/02BD;->A06:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/01e2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/08Yd;->A01(Lcom/instagram/common/session/UserSession;LX/02BD;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-boolean v2, v5, LX/01u3;->A0o:Z

    if-eqz v2, :cond_4

    if-nez v3, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget-object v2, v5, LX/01u3;->A0D:LX/00I0;

    new-instance v13, LX/02BE;

    invoke-direct {v13, v2, v4, v3}, LX/02BE;-><init>(LX/00I0;LX/02BD;Z)V

    new-instance v4, LX/02BF;

    invoke-direct {v4, v5}, LX/02BF;-><init>(LX/01u3;)V

    const/16 v3, 0x17

    new-instance v2, LX/08At;

    invoke-direct {v2, v3}, LX/08At;-><init>(I)V

    new-instance v7, LX/02BG;

    invoke-direct {v7, v1}, LX/02BG;-><init>(LX/01e2;)V

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x1

    sget-object v6, LX/03bQ;->A00:LX/03bQ;

    new-instance v5, LX/00gQ;

    invoke-direct/range {v5 .. v11}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v11, 0x8

    new-instance v10, LX/084z;

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, LX/084z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v8, v5

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v1, LX/01e2;->A00:LX/00iC;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v1

    :cond_5
    :goto_1
    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v4, v7}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_6
    instance-of v1, v2, LX/01e6;

    if-eqz v1, :cond_c

    move-object v5, v2

    check-cast v5, LX/01e6;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/01e6;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810ca0000547ebL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    new-instance v4, LX/00gL;

    invoke-direct {v4, v6, v6}, LX/00gL;-><init>(II)V

    new-instance v2, LX/08eM;

    invoke-direct {v2, v6}, LX/08eM;-><init>(I)V

    sget-object v8, LX/01e6;->A0A:LX/00gQ;

    new-instance v1, LX/07y3;

    invoke-direct {v1, v0, v5, v6, v3}, LX/07y3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object v3, v2

    iget-object v0, v5, LX/01e6;->A01:LX/00aK;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_9
    iget-object v1, v5, LX/01e6;->A03:LX/00iC;

    if-ne v2, v3, :cond_b

    if-nez v1, :cond_5

    :cond_a
    move-object v1, v2

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_a

    new-instance v0, LX/01Wa;

    invoke-direct {v0, v2, v1}, LX/01Wa;-><init>(LX/00iC;LX/00iC;)V

    move-object v1, v0

    goto :goto_1

    :cond_c
    instance-of v1, v2, LX/01e5;

    if-eqz v1, :cond_d

    move-object v3, v2

    check-cast v3, LX/01e5;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/4 v9, 0x0

    new-instance v4, LX/00gL;

    invoke-direct {v4, v1, v2, v1, v2}, LX/00gL;-><init>(JJ)V

    const/16 v1, 0x16

    new-instance v5, LX/08At;

    invoke-direct {v5, v1}, LX/08At;-><init>(I)V

    sget-object v8, LX/03Vl;->A00:LX/03Vl;

    const/4 v10, 0x4

    const/4 v11, 0x1

    sget-object v7, LX/03bQ;->A00:LX/03bQ;

    new-instance v6, LX/00gQ;

    invoke-direct/range {v6 .. v12}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v2, 0x11

    new-instance v1, LX/08fV;

    invoke-direct {v1, v3, v2}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v3, LX/01e5;->A00:LX/00iC;

    goto/16 :goto_1

    :cond_d
    instance-of v1, v2, LX/01e8;

    if-eqz v1, :cond_e

    move-object v6, v2

    check-cast v6, LX/01e8;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v5

    iget-object v1, v6, LX/01e8;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/01e8;->A02:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/04x0;

    invoke-direct {v4, v1, v0}, LX/04x0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    new-instance v3, LX/08eM;

    invoke-direct {v3, v0}, LX/08eM;-><init>(I)V

    sget-object v9, LX/01e8;->A07:LX/00gQ;

    new-instance v2, LX/07x5;

    invoke-direct {v2, v6, v5, v0}, LX/07x5;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v8, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A00:LX/00b0;

    if-eqz v1, :cond_1a

    invoke-virtual {v8}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/00b0;->A00(LX/06Ty;I)J

    move-result-wide v12

    new-instance v7, LX/00gD;

    move-object v10, v3

    move-object v11, v2

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v6, LX/01e8;->A03:LX/00iC;

    goto/16 :goto_1

    :cond_e
    instance-of v1, v2, LX/03w0;

    if-eqz v1, :cond_12

    check-cast v2, LX/03w0;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5769efc6

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v6, v2, LX/03w0;->A0W:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v1, LX/08hP;

    invoke-direct {v1, v2, v3}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/02fl;->A07:LX/02fl;

    if-ne v5, v1, :cond_f

    const/4 v5, 0x0

    :cond_f
    check-cast v5, LX/02fl;

    if-nez v5, :cond_10

    iget-object v5, v2, LX/03w0;->A04:LX/02fl;

    :cond_10
    const v1, 0x5769efc7

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v2, LX/03w0;->A0A:Lcom/instagram/common/session/UserSession;

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x13

    new-instance v1, LX/07x8;

    invoke-direct {v1, v2, v8, v4}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v1, v2, LX/03w0;->A0O:LX/02fm;

    move-object/from16 v24, v1

    iget-boolean v1, v2, LX/03w0;->A0m:Z

    move/from16 v37, v1

    iget-boolean v1, v2, LX/03w0;->A0n:Z

    move/from16 v38, v1

    iget-object v1, v2, LX/03w0;->A0V:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v2, LX/03w0;->A0l:Z

    move/from16 v39, v1

    iget-object v1, v2, LX/03w0;->A0B:LX/06oj;

    move-object/from16 v56, v1

    iget-object v1, v2, LX/03w0;->A09:LX/02tg;

    move-object/from16 v55, v1

    iget-object v1, v2, LX/03w0;->A0P:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/03w0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v54, v1

    iget-object v1, v2, LX/03w0;->A0I:LX/0aaW;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/03w0;->A0H:LX/0Ltx;

    move-object/from16 v53, v1

    iget-object v1, v2, LX/03w0;->A0K:LX/0Ltz;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/03w0;->A0J:LX/0Lty;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/03w0;->A0L:LX/0LqA;

    move-object/from16 v21, v1

    iget-boolean v1, v2, LX/03w0;->A0a:Z

    move/from16 v40, v1

    iget-boolean v1, v2, LX/03w0;->A0o:Z

    move/from16 v41, v1

    iget-boolean v1, v2, LX/03w0;->A0h:Z

    move/from16 v42, v1

    iget-object v1, v2, LX/03w0;->A07:LX/0DBR;

    move-object/from16 v52, v1

    iget-object v1, v2, LX/03w0;->A0G:LX/01Ox;

    move-object/from16 v51, v1

    iget-boolean v1, v2, LX/03w0;->A0k:Z

    move/from16 v43, v1

    iget-boolean v1, v2, LX/03w0;->A0c:Z

    move/from16 v44, v1

    iget-boolean v1, v2, LX/03w0;->A0e:Z

    move/from16 v45, v1

    iget-boolean v1, v2, LX/03w0;->A0d:Z

    move/from16 v46, v1

    iget-boolean v1, v2, LX/03w0;->A0f:Z

    move/from16 v47, v1

    iget-object v1, v2, LX/03w0;->A0S:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v2, LX/03w0;->A0N:LX/0DBT;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/03w0;->A0M:LX/01Pa;

    move-object/from16 v22, v1

    iget v1, v2, LX/03w0;->A01:F

    move/from16 v17, v1

    iget v1, v2, LX/03w0;->A03:I

    move/from16 v16, v1

    iget v15, v2, LX/03w0;->A00:F

    iget v14, v2, LX/03w0;->A02:I

    iget-object v13, v2, LX/03w0;->A0Q:Ljava/lang/Long;

    iget-object v12, v2, LX/03w0;->A0R:Ljava/lang/String;

    iget-boolean v11, v2, LX/03w0;->A0p:Z

    iget-object v10, v2, LX/03w0;->A0T:Ljava/lang/String;

    iget-boolean v9, v2, LX/03w0;->A0j:Z

    iget-object v8, v2, LX/03w0;->A0U:Ljava/lang/String;

    iget-object v7, v2, LX/03w0;->A0E:LX/01Pe;

    iget-boolean v1, v2, LX/03w0;->A0g:Z

    new-instance v4, LX/01eS;

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v16

    move/from16 v36, v14

    move/from16 v48, v11

    move/from16 v49, v9

    move/from16 v50, v1

    move-object v8, v4

    move-object v9, v5

    move-object/from16 v10, v52

    move-object/from16 v11, v55

    move-object v12, v3

    move-object/from16 v13, v56

    move-object/from16 v14, v54

    move-object v15, v7

    move-object/from16 v16, v51

    move-object/from16 v17, v53

    invoke-direct/range {v8 .. v50}, LX/01eS;-><init>(LX/02fl;LX/0DBR;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pe;LX/01Ox;LX/0Ltx;LX/0aaW;LX/0Lty;LX/0Ltz;LX/0LqA;LX/01Pa;LX/0DBT;LX/02fm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIZZZZZZZZZZZZZZ)V

    const/4 v1, 0x3

    new-instance v6, LX/08eM;

    invoke-direct {v6, v1}, LX/08eM;-><init>(I)V

    sget-object v8, LX/03w0;->A0r:LX/00gQ;

    const/16 v3, 0xd

    new-instance v1, LX/07xS;

    invoke-direct {v1, v5, v2, v3}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v9, v6

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v2, LX/03w0;->A05:LX/00aK;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v2, LX/03w0;->A06:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    instance-of v1, v2, LX/01e9;

    if-eqz v1, :cond_13

    move-object v5, v2

    check-cast v5, LX/01e9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/01e9;->A00:Landroid/text/Layout;

    new-instance v4, LX/03Jg;

    invoke-direct {v4, v1}, LX/03Jg;-><init>(Landroid/text/Layout;)V

    const/4 v1, 0x4

    new-instance v3, LX/08eM;

    invoke-direct {v3, v1}, LX/08eM;-><init>(I)V

    sget-object v8, LX/01e9;->A03:LX/00gQ;

    const/16 v2, 0xe

    new-instance v1, LX/07xS;

    invoke-direct {v1, v0, v5, v2}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v5, LX/01e9;->A01:LX/00iC;

    goto/16 :goto_1

    :cond_13
    instance-of v1, v2, LX/01eD;

    if-eqz v1, :cond_1b

    move-object v1, v2

    check-cast v1, LX/01eD;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/01eD;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v2

    iget-object v4, v2, LX/02uN;->A00:LX/0tym;

    const-wide v2, 0x8104b80047150dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    iget-object v3, v1, LX/01eD;->A09:LX/03wI;

    sget-object v2, LX/03wI;->A02:LX/03wI;

    const/4 v15, 0x0

    if-eq v3, v2, :cond_14

    const/4 v15, 0x1

    :cond_14
    iget-object v9, v1, LX/01eD;->A0H:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v9, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v2, 0x3

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-static {v10}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    invoke-static {v9, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static {v10}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    const v2, -0x4e791dc9

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v3, v1, LX/01eD;->A0G:Ljava/lang/String;

    iget-boolean v2, v1, LX/01eD;->A0V:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v20, 0x2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/089A;

    invoke-direct {v2, v0, v1, v5}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Oe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x4e791dc8

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v2, v1, LX/01eD;->A0D:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    iget-object v2, v1, LX/01eD;->A0E:Ljava/lang/Object;

    const/16 v21, 0x1

    filled-new-array {v9, v8, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v2, LX/080A;

    invoke-direct {v2, v1, v3}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_6

    :cond_19
    const/4 v3, 0x0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8104b800771518L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8104b8007b151cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const v2, -0x4e791dc7

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x4

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/08Cg;

    invoke-direct {v2, v5, v1, v10, v8}, LX/08Cg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x4e791dc6

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v5, v4, v9}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/08Cf;

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move/from16 v26, v20

    move/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/08Cf;-><init>(LX/04Oe;LX/01eD;Ljava/util/List;IZ)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810d9c00004d28L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    iget-boolean v8, v1, LX/01eD;->A0T:Z

    iget-boolean v7, v1, LX/01eD;->A0U:Z

    const v2, -0x4e791dc5

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v12, v1, LX/01eD;->A0N:LX/1aXn;

    iget-object v11, v1, LX/01eD;->A0M:LX/1aXn;

    iget-object v10, v1, LX/01eD;->A0P:LX/1aXn;

    iget-object v4, v1, LX/01eD;->A0O:LX/1aXn;

    iget-object v3, v1, LX/01eD;->A0R:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/01eD;->A0Q:LX/1aXn;

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    filled-new-array/range {v22 .. v27}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v2, LX/080A;

    invoke-direct {v2, v1, v3}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Qe;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const/16 v19, 0x0

    new-instance v4, LX/00gL;

    invoke-direct {v4, v2, v3, v2, v3}, LX/00gL;-><init>(JJ)V

    const/16 v2, 0x17

    new-instance v3, LX/09Mo;

    invoke-direct {v3, v2}, LX/09Mo;-><init>(I)V

    new-instance v2, LX/04Qf;

    invoke-direct {v2, v1, v9, v8, v7}, LX/04Qf;-><init>(LX/01eD;ZZZ)V

    sget-object v17, LX/03bQ;->A00:LX/03bQ;

    new-instance v16, LX/00gQ;

    move/from16 v22, v6

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v22}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v8, LX/04Qg;

    move-object v9, v0

    move-object v10, v5

    move-object v12, v1

    invoke-direct/range {v8 .. v15}, LX/04Qg;-><init>(LX/01Zd;LX/04Oe;LX/04Qe;LX/01eD;ZZZ)V

    invoke-virtual {v0}, LX/01Zd;->A0E()J

    move-result-wide v13

    new-instance v7, LX/00gD;

    move-object v9, v7

    move-object/from16 v10, v16

    move-object v11, v3

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, v1, LX/01eD;->A07:LX/00iC;

    goto/16 :goto_1

    :cond_1a
    const-string v1, "Attempt to use a released RenderStateContext"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_1b
    move-object v4, v2

    check-cast v4, LX/0Cek;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/01Zd;->A0E()J

    move-result-wide v1

    iget-object v7, v4, LX/0Cek;->A03:LX/0Ddq;

    const/4 v13, 0x1

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0YlK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0YlK;->A00:LX/0Ddq;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0Kch;->A00:LX/0Kch;

    const/4 v11, 0x0

    const/16 v12, 0xa

    sget-object v9, LX/03bQ;->A00:LX/03bQ;

    new-instance v8, LX/00gQ;

    invoke-direct/range {v8 .. v14}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v3, 0x61

    new-instance v5, LX/0C26;

    invoke-direct {v5, v7, v3}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/00gD;

    invoke-direct {v3, v8, v5, v1, v2}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v5, LX/00fZ;

    invoke-direct {v5, v6, v3}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/4 v2, 0x2

    new-instance v1, LX/0D1q;

    invoke-direct {v1, v4, v0, v2}, LX/0D1q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v3, v1, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0D1q;

    invoke-direct {v1, v4, v0, v2}, LX/0D1q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6, v6}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0qja;

    invoke-direct {v1, v0, v2}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0EXF;

    invoke-direct {v1, v4, v0, v2}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/0EXF;

    invoke-direct {v1, v4, v0, v2}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v5}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0
.end method
