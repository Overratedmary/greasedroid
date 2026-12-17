.class public abstract LX/00gX;
.super LX/06Tl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0W(LX/08Fy;LX/02or;LX/02or;)LX/01Zk;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2, p3}, LX/00qK;->A01(LX/08Fy;LX/00SW;LX/06Tl;LX/02or;LX/02or;)LX/01Zk;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(LX/00qG;LX/00fE;II)LX/01Zk;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v1, p1

    if-nez p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/16 v20, 0x1

    move-object/from16 v0, p2

    if-nez p2, :cond_1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v3, v0, LX/00fE;->A06:LX/02or;

    sget-object v4, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string/jumbo v9, "resolve"

    const-string v11, "This ComponentScope already executed withResolveContext and cannot be reused"

    const/4 v0, 0x0

    const-string/jumbo v8, "render:"

    move-object/from16 v12, p0

    if-eqz v2, :cond_a

    :try_start_0
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    iget v13, v1, LX/00qG;->A07:I

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v10

    iget v8, v10, LX/00gU;->A00:I

    if-ne v13, v8, :cond_6

    iget-boolean v2, v10, LX/00gU;->A03:Z

    if-eqz v2, :cond_6

    new-instance v4, LX/00r0;

    invoke-direct {v4, v3}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v2, v4, LX/00r0;->A0D:Z

    if-eqz v2, :cond_5

    iput-boolean v6, v4, LX/00r0;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-static {v4, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v12, v4}, LX/00gX;->A0s(LX/00r0;)LX/06Tl;

    move-result-object v9

    invoke-static {v4}, LX/00r0;->A00(LX/00r0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v4}, LX/00r0;->A0A()V

    invoke-static {v4}, LX/00r0;->A01(LX/00r0;)V

    invoke-virtual {v4}, LX/00r0;->A07()LX/01d7;

    move-result-object v8

    invoke-virtual {v4}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v11

    iget-object v2, v4, LX/00r0;->A02:LX/0Igp;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/0Igp;->A07:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object v5, v4, LX/00r0;->A08:Ljava/util/List;

    :goto_0
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, v4, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :catchall_0
    move-exception v1

    goto/16 :goto_2b

    :cond_5
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_6
    iget-object v7, v10, LX/00gU;->A01:LX/00Cm;

    iget-object v5, v10, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v4, v10, LX/00gU;->A03:Z

    iput-object v0, v10, LX/00gU;->A01:LX/00Cm;

    iput v13, v10, LX/00gU;->A00:I

    iput-object v9, v10, LX/00gU;->A02:Ljava/lang/String;

    move/from16 v2, v20

    iput-boolean v2, v10, LX/00gU;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    new-instance v2, LX/00r0;

    invoke-direct {v2, v3}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v9, v2, LX/00r0;->A0D:Z

    if-eqz v9, :cond_9

    iput-boolean v6, v2, LX/00r0;->A0D:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v2, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v12, v2}, LX/00gX;->A0s(LX/00r0;)LX/06Tl;

    move-result-object v14

    invoke-static {v2}, LX/00r0;->A00(LX/00r0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v2, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    invoke-virtual {v2}, LX/00r0;->A07()LX/01d7;

    move-result-object v13

    invoke-virtual {v2}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v16

    iget-object v9, v2, LX/00r0;->A02:LX/0Igp;

    if-eqz v9, :cond_7

    iget-object v11, v9, LX/0Igp;->A07:Ljava/util/List;

    iget-object v9, v9, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/00bJ;

    move-object v12, v2

    move-object v15, v9

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v10, LX/00gU;->A01:LX/00Cm;

    if-nez v9, :cond_8

    sget-object v9, LX/00De;->A00:LX/00Cm;

    goto :goto_2

    :cond_7
    iget-object v11, v2, LX/00r0;->A08:Ljava/util/List;

    iget-object v9, v2, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_8
    :goto_2
    :try_start_7
    iput-object v7, v10, LX/00gU;->A01:LX/00Cm;

    iput v8, v10, LX/00gU;->A00:I

    iput-object v5, v10, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v4, v10, LX/00gU;->A03:Z

    goto :goto_5

    :goto_3
    iget-object v4, v2, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_4
    new-instance v2, LX/00bJ;

    move-object v7, v2

    move-object v10, v4

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    sget-object v9, LX/00De;->A00:LX/00Cm;

    :goto_5
    invoke-virtual {v3}, LX/02or;->A0B()LX/00fE;

    move-result-object v4

    iput-object v9, v4, LX/00fE;->A00:LX/00Cl;

    goto/16 :goto_27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :catchall_1
    move-exception v1

    goto/16 :goto_1b

    :cond_9
    :try_start_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v5, v0

    :cond_b
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v19, "Litho.Resolve.ComponentRendered"

    if-eqz v2, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/06f7;

    iget-object v10, v13, LX/06f7;->A00:[Ljava/lang/String;

    const/4 v4, 0x0

    array-length v7, v10

    :goto_7
    if-ge v4, v7, :cond_e

    aget-object v15, v10, v4

    move-object/from16 v2, v19

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-ltz v4, :cond_e

    :goto_8
    sget-object v2, LX/00IF;->A02:LX/00IF;

    invoke-virtual {v13, v2}, LX/06f7;->A01(LX/00IF;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v5, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    const-string v15, "*"

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v7, :cond_b

    aget-object v2, v10, v4

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-ltz v4, :cond_b

    goto :goto_8

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    if-nez v5, :cond_11

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    :try_start_9
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v12}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_12
    iget v13, v1, LX/00qG;->A07:I

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v10

    iget v8, v10, LX/00gU;->A00:I

    if-ne v13, v8, :cond_1a

    iget-boolean v2, v10, LX/00gU;->A03:Z

    if-eqz v2, :cond_1a

    new-instance v4, LX/00r0;

    invoke-direct {v4, v3}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v2, v4, LX/00r0;->A0D:Z

    if-eqz v2, :cond_19

    iput-boolean v6, v4, LX/00r0;->A0D:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v2, v4, LX/00r0;->A02:LX/0Igp;

    if-eqz v2, :cond_13

    iput-object v1, v2, LX/0Igp;->A03:LX/00qG;

    :goto_a
    invoke-virtual {v12, v4}, LX/00gX;->A0s(LX/00r0;)LX/06Tl;

    move-result-object v11

    invoke-static {v4}, LX/00r0;->A00(LX/00r0;)V

    goto :goto_b

    :cond_13
    iput-object v1, v4, LX/00r0;->A04:LX/00qG;

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iput-object v0, v2, LX/0Igp;->A03:LX/00qG;

    iput-object v0, v2, LX/0Igp;->A02:LX/00SK;

    goto :goto_c

    :cond_14
    iput-object v0, v4, LX/00r0;->A04:LX/00qG;

    iput-object v0, v4, LX/00r0;->A03:LX/00SK;

    :goto_c
    invoke-static {v4}, LX/00r0;->A01(LX/00r0;)V

    if-eqz v2, :cond_15

    iget-object v8, v2, LX/0Igp;->A04:LX/01d7;

    goto :goto_d

    :cond_15
    iget-object v8, v4, LX/00r0;->A05:LX/01d7;

    :goto_d
    if-eqz v2, :cond_16

    iget-object v7, v2, LX/0Igp;->A08:Ljava/util/List;

    goto :goto_e

    :cond_16
    iget-object v7, v4, LX/00r0;->A09:Ljava/util/List;

    :goto_e
    if-eqz v2, :cond_17

    iget-object v5, v2, LX/0Igp;->A07:Ljava/util/List;

    goto :goto_f

    :cond_17
    iget-object v5, v4, LX/00r0;->A08:Ljava/util/List;

    :goto_f
    if-eqz v2, :cond_18

    goto/16 :goto_18

    :cond_18
    iget-object v4, v4, LX/00r0;->A06:Ljava/lang/Object;

    goto/16 :goto_19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_2
    move-exception v1

    :try_start_c
    invoke-static {v4, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    goto/16 :goto_2c

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_1a
    iget-object v7, v10, LX/00gU;->A01:LX/00Cm;

    iget-object v5, v10, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v4, v10, LX/00gU;->A03:Z

    iput-object v0, v10, LX/00gU;->A01:LX/00Cm;

    iput v13, v10, LX/00gU;->A00:I

    iput-object v9, v10, LX/00gU;->A02:Ljava/lang/String;

    move/from16 v2, v20

    iput-boolean v2, v10, LX/00gU;->A03:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    new-instance v2, LX/00r0;

    invoke-direct {v2, v3}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v9, v2, LX/00r0;->A0D:Z

    if-eqz v9, :cond_23

    iput-boolean v6, v2, LX/00r0;->A0D:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v9, v2, LX/00r0;->A02:LX/0Igp;

    if-eqz v9, :cond_1b

    iput-object v1, v9, LX/0Igp;->A03:LX/00qG;

    :goto_10
    invoke-virtual {v12, v2}, LX/00gX;->A0s(LX/00r0;)LX/06Tl;

    move-result-object v16

    invoke-static {v2}, LX/00r0;->A00(LX/00r0;)V

    goto :goto_11

    :cond_1b
    iput-object v1, v2, LX/00r0;->A04:LX/00qG;

    goto :goto_10

    :goto_11
    if-eqz v9, :cond_1c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iput-object v0, v9, LX/0Igp;->A03:LX/00qG;

    iput-object v0, v9, LX/0Igp;->A02:LX/00SK;

    goto :goto_12

    :cond_1c
    iput-object v0, v2, LX/00r0;->A04:LX/00qG;

    iput-object v0, v2, LX/00r0;->A03:LX/00SK;

    :goto_12
    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    if-eqz v9, :cond_1d

    iget-object v13, v9, LX/0Igp;->A04:LX/01d7;

    goto :goto_13

    :cond_1d
    iget-object v13, v2, LX/00r0;->A05:LX/01d7;

    :goto_13
    if-eqz v9, :cond_1e

    iget-object v12, v9, LX/0Igp;->A08:Ljava/util/List;

    goto :goto_14

    :cond_1e
    iget-object v12, v2, LX/00r0;->A09:Ljava/util/List;

    :goto_14
    if-eqz v9, :cond_1f

    iget-object v11, v9, LX/0Igp;->A07:Ljava/util/List;

    goto :goto_15

    :cond_1f
    iget-object v11, v2, LX/00r0;->A08:Ljava/util/List;

    :goto_15
    if-eqz v9, :cond_20

    goto :goto_16

    :cond_20
    iget-object v9, v2, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_17

    :goto_16
    iget-object v9, v9, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_17
    new-instance v2, LX/00bJ;

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v10, LX/00gU;->A01:LX/00Cm;

    if-nez v9, :cond_21

    sget-object v9, LX/00De;->A00:LX/00Cm;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_21
    :try_start_10
    iput-object v7, v10, LX/00gU;->A01:LX/00Cm;

    iput v8, v10, LX/00gU;->A00:I

    iput-object v5, v10, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v4, v10, LX/00gU;->A03:Z

    goto :goto_1a

    :goto_18
    iget-object v4, v2, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_19
    new-instance v2, LX/00bJ;

    move-object v9, v2

    move-object v10, v8

    move-object v12, v4

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    sget-object v9, LX/00De;->A00:LX/00Cm;

    :goto_1a
    iget-object v4, v3, LX/02or;->A04:LX/00fE;

    if-eqz v4, :cond_22

    iput-object v9, v4, LX/00fE;->A00:LX/00Cl;

    goto/16 :goto_27

    :cond_22
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_3
    move-exception v1

    :try_start_11
    invoke-static {v2, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    goto :goto_1c

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1b
    invoke-static {v2, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    :goto_1c
    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    :goto_1d
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_12
    iput-object v7, v10, LX/00gU;->A01:LX/00Cm;

    iput v8, v10, LX/00gU;->A00:I

    iput-object v5, v10, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v4, v10, LX/00gU;->A03:Z

    goto/16 :goto_2d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_24
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v4, v0

    :cond_25
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, LX/0Cik;

    if-eqz v2, :cond_25

    if-nez v4, :cond_26

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_27
    if-nez v4, :cond_28

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_28
    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v10, "name"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v18

    invoke-virtual {v2, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, LX/00qG;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string/jumbo v7, "resolve_version"

    move-object/from16 v2, v18

    invoke-virtual {v2, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/02or;->A02:LX/06Ty;

    invoke-static {v2}, LX/06Tl;->A06(LX/06Ty;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_29

    const-string/jumbo v7, "parentComponentName"

    move-object/from16 v2, v18

    invoke-virtual {v2, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget v2, v1, LX/00qG;->A07:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cik;

    move-object/from16 v7, v19

    invoke-virtual {v10, v7}, LX/0Cik;->A03(Ljava/lang/String;)LX/0GaD;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2a
    :try_start_13
    sget-object v7, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v7}, LX/0Lxx;->isTracing()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v12}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2b
    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v8

    iget v7, v8, LX/00gU;->A00:I

    if-ne v2, v7, :cond_2e

    iget-boolean v10, v8, LX/00gU;->A03:Z

    if-eqz v10, :cond_2e

    new-instance v2, LX/00r0;

    invoke-direct {v2, v3}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v7, v2, LX/00r0;->A0D:Z

    if-eqz v7, :cond_2d

    iput-boolean v6, v2, LX/00r0;->A0D:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-static {v2, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v12, v2}, LX/00gX;->A0s(LX/00r0;)LX/06Tl;

    move-result-object v11

    invoke-static {v2}, LX/00r0;->A00(LX/00r0;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {v2, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    invoke-virtual {v2}, LX/00r0;->A07()LX/01d7;

    move-result-object v10

    invoke-virtual {v2}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v13

    iget-object v8, v2, LX/00r0;->A02:LX/0Igp;

    if-eqz v8, :cond_2c

    iget-object v7, v8, LX/0Igp;->A07:Ljava/util/List;

    iget-object v8, v8, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_20
    new-instance v2, LX/00bJ;

    move-object v9, v2

    move-object v12, v8

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    sget-object v9, LX/00De;->A00:LX/00Cm;

    goto :goto_24

    :cond_2c
    iget-object v7, v2, LX/00r0;->A08:Ljava/util/List;

    iget-object v8, v2, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_20
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_5
    move-exception v1

    :try_start_16
    invoke-static {v2, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v2}, LX/00r0;->A0A()V

    invoke-static {v2}, LX/00r0;->A01(LX/00r0;)V

    goto/16 :goto_2d

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_2e
    iget-object v14, v8, LX/00gU;->A01:LX/00Cm;

    iget-object v13, v8, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v10, v8, LX/00gU;->A03:Z

    iput-object v0, v8, LX/00gU;->A01:LX/00Cm;

    iput v2, v8, LX/00gU;->A00:I

    iput-object v9, v8, LX/00gU;->A02:Ljava/lang/String;

    move/from16 v2, v20

    iput-boolean v2, v8, LX/00gU;->A03:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    new-instance v9, LX/00r0;

    invoke-direct {v9, v3}, LX/00r0;-><init>(LX/02or;)V

    iget-boolean v2, v9, LX/00r0;->A0D:Z

    if-eqz v2, :cond_38

    iput-boolean v6, v9, LX/00r0;->A0D:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    invoke-static {v9, v1}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v12, v9}, LX/00gX;->A0s(LX/00r0;)LX/06Tl;

    move-result-object v22

    invoke-static {v9}, LX/00r0;->A00(LX/00r0;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-static {v9, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v9}, LX/00r0;->A0A()V

    invoke-static {v9}, LX/00r0;->A01(LX/00r0;)V

    invoke-virtual {v9}, LX/00r0;->A07()LX/01d7;

    move-result-object v21

    invoke-virtual {v9}, LX/00r0;->A08()Ljava/util/List;

    move-result-object v24

    iget-object v2, v9, LX/00r0;->A02:LX/0Igp;

    if-eqz v2, :cond_2f

    iget-object v11, v2, LX/0Igp;->A07:Ljava/util/List;

    goto :goto_21

    :cond_2f
    iget-object v11, v9, LX/00r0;->A08:Ljava/util/List;

    :goto_21
    if-eqz v2, :cond_30

    goto :goto_22

    :cond_30
    iget-object v9, v9, LX/00r0;->A06:Ljava/lang/Object;

    goto :goto_23

    :goto_22
    iget-object v9, v2, LX/0Igp;->A05:Ljava/lang/Object;

    :goto_23
    new-instance v2, LX/00bJ;

    move-object/from16 v20, v2

    move-object/from16 v23, v9

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v25}, LX/00bJ;-><init>(LX/01d7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v8, LX/00gU;->A01:LX/00Cm;

    if-nez v9, :cond_31

    sget-object v9, LX/00De;->A00:LX/00Cm;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :cond_31
    :try_start_1a
    iput-object v14, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v13, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v10, v8, LX/00gU;->A03:Z

    :goto_24
    invoke-virtual {v3}, LX/02or;->A0B()LX/00fE;

    move-result-object v7

    iput-object v9, v7, LX/00fE;->A00:LX/00Cl;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    sget-object v7, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v7}, LX/0Lxx;->isTracing()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    sub-long v30, v30, v16

    new-instance v7, LX/0CiP;

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v27, v18

    invoke-direct/range {v24 .. v31}, LX/0CiP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_33

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    check-cast v9, LX/0Cik;

    invoke-virtual {v15, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v7, v4}, LX/0Cik;->A04(LX/0CiP;Ljava/lang/Object;)V

    move v10, v8

    goto :goto_25

    :cond_34
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06f7;

    invoke-virtual {v4, v7}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_26

    :goto_27
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v4}, LX/0Lxx;->isTracing()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_35
    iget-object v4, v2, LX/00bJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Tl;

    if-eqz v4, :cond_37

    sget v9, LX/00qK;->A00:I

    move-object v7, v1

    move-object v8, v0

    move v10, v9

    move v11, v6

    move-object v5, v3

    move-object v6, v0

    invoke-static/range {v4 .. v11}, LX/00qK;->A04(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;IIZ)LX/00TW;

    move-result-object v6

    if-eqz v6, :cond_36

    :goto_28
    iget-object v5, v2, LX/00bJ;->A00:LX/01d7;

    iget-object v4, v2, LX/00bJ;->A04:Ljava/util/List;

    iget-object v3, v2, LX/00bJ;->A03:Ljava/util/List;

    iget-object v1, v2, LX/00bJ;->A01:Ljava/lang/Object;

    invoke-static {v6, v5, v1, v4, v3}, LX/00qK;->A0B(LX/00TW;LX/01d7;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    :cond_36
    new-instance v1, LX/01Zk;

    invoke-direct {v1, v0, v6}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v1

    :cond_37
    new-instance v6, LX/01Zm;

    invoke-direct {v6}, LX/00TW;-><init>()V

    goto :goto_28

    :catchall_6
    move-exception v1

    goto :goto_29

    :cond_38
    :try_start_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2a

    :goto_29
    invoke-static {v9, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    invoke-virtual {v9}, LX/00r0;->A0A()V

    invoke-static {v9}, LX/00r0;->A01(LX/00r0;)V

    :goto_2a
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_1c
    iput-object v14, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v13, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v10, v8, LX/00gU;->A03:Z

    goto :goto_2d

    :goto_2b
    invoke-static {v4, v0}, LX/00r0;->A02(LX/00r0;LX/00qG;)V

    :goto_2c
    invoke-virtual {v4}, LX/00r0;->A0A()V

    invoke-static {v4}, LX/00r0;->A01(LX/00r0;)V

    :goto_2d
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_39
    throw v1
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

    const/4 v0, 0x1

    return v0
.end method

.method public abstract A0s(LX/00r0;)LX/06Tl;
.end method
