.class public final LX/0acN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0dbw;Ljava/lang/String;I)LX/0Wyx;
    .locals 27

    move-object/from16 v17, p2

    invoke-interface/range {p1 .. p1}, LX/0dbw;->CQd()LX/0dad;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0dad;->CMz()D

    invoke-interface/range {p1 .. p1}, LX/0dbw;->CQd()LX/0dad;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0dad;->CSA()D

    invoke-interface/range {p1 .. p1}, LX/0dbw;->B0N()LX/0dbl;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/0dbw;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, LX/0dbw;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, LX/0dbw;->BfP()Ljava/lang/String;

    move-result-object v16

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/0dbl;->DYL()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0dbl;->D7D()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v0

    if-eqz v6, :cond_3

    :cond_2
    invoke-interface {v6}, LX/0dbl;->BWH()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v0

    if-eqz v6, :cond_5

    :cond_4
    invoke-interface {v6}, LX/0dbl;->Cv4()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_5
    move-object v2, v0

    if-nez v6, :cond_13

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    new-instance v7, LX/0Wwj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Wwj;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/0Wwj;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0Wwj;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0Wwj;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0Wwj;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0Wwj;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/0dbw;->CQd()LX/0dad;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0dad;->CMz()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_2
    invoke-interface/range {p1 .. p1}, LX/0dbw;->CQd()LX/0dad;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0dad;->CSA()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_3
    const/4 v5, 0x1

    add-int/lit8 v25, p3, 0x1

    if-nez p2, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0dbw;->CcZ()Ljava/lang/String;

    move-result-object v17

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0dbw;->BKw()LX/0daf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0daf;->BiQ()Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-interface/range {p1 .. p1}, LX/0dbw;->BKw()LX/0daf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0daf;->BL2()Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-interface/range {p1 .. p1}, LX/0dbw;->Cwz()LX/0dy8;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-interface/range {p1 .. p1}, LX/0dbw;->CkO()LX/0sRd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-interface/range {p1 .. p1}, LX/0dbw;->CkN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daO;

    invoke-interface {v0}, LX/0daO;->AIK()LX/0dag;

    move-result-object v3

    invoke-interface {v3}, LX/0dag;->Cjz()LX/0dah;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0UEi;->values()[LX/0UEi;

    move-result-object v1

    invoke-interface {v2}, LX/0dah;->Bd5()I

    move-result v0

    invoke-static {v1, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEi;

    invoke-interface {v2}, LX/0dah;->DiW()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0VMN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VMN;->A00:LX/0UEi;

    iput-object v0, v2, LX/0VMN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v3}, LX/0dag;->BP0()LX/0dah;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/0UEi;->values()[LX/0UEi;

    move-result-object v1

    invoke-interface {v3}, LX/0dah;->Bd5()I

    move-result v0

    invoke-static {v1, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEi;

    invoke-interface {v3}, LX/0dah;->DiW()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0VMN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0VMN;->A00:LX/0UEi;

    iput-object v3, v0, LX/0VMN;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    new-instance v1, LX/0VLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VLy;->A01:LX/0VMN;

    iput-object v0, v1, LX/0VLy;->A00:LX/0VMN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-object/from16 v0, v23

    goto :goto_a

    :cond_8
    move-object/from16 v2, v23

    goto :goto_9

    :cond_9
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_b
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_c
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_d
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v6}, LX/0dbl;->CQZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0dbl;->DYK()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_15
    move-object/from16 v4, v23

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/0dbw;->DjB()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, LX/0dbw;->D3V()LX/0daP;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0daP;->B8v()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_b
    invoke-interface/range {p1 .. p1}, LX/0dbw;->CDu()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p1 .. p1}, LX/0dbw;->CJT()LX/0UJh;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_1b

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    invoke-interface/range {p1 .. p1}, LX/0dbw;->CTE()LX/0dao;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0dao;->Cww()Ljava/lang/String;

    move-result-object v22

    :goto_d
    invoke-interface/range {p1 .. p1}, LX/0dbw;->CTE()LX/0dao;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0dao;->DDk()Ljava/lang/String;

    move-result-object v23

    :cond_17
    invoke-interface/range {p1 .. p1}, LX/0dbw;->CTE()LX/0dao;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0dao;->Ecq()Z

    move-result v0

    const/16 v26, 0x1

    if-eq v0, v5, :cond_19

    :cond_18
    const/16 v26, 0x0

    :cond_19
    new-instance v6, LX/0Wyx;

    move-object/from16 v24, v4

    invoke-direct/range {v6 .. v26}, LX/0Wyx;-><init>(LX/0Wwj;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v6

    :cond_1a
    move-object/from16 v22, v23

    goto :goto_d

    :cond_1b
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_1c
    const/4 v13, 0x0

    goto :goto_c

    :cond_1d
    move-object/from16 v8, v23

    goto :goto_b

    :cond_1e
    const/4 v6, 0x0

    return-object v6
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0wQz;->AI7()LX/0daw;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10}, LX/0daw;->CT3()LX/0sRQ;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UCa;->valueOf(Ljava/lang/String;)LX/0UCa;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :goto_0
    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_0

    move-object v8, v9

    :cond_0
    check-cast v8, LX/0UCa;

    goto :goto_1

    :cond_1
    move-object v8, v9

    :goto_1
    invoke-interface {v10}, LX/0daw;->DVG()LX/0dae;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0dae;->BeW()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v10}, LX/0daw;->DVG()LX/0dae;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dae;->BcO()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-interface {v10}, LX/0daw;->CJb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/0daL;

    invoke-interface {v0}, LX/0daL;->AIJ()LX/0dbw;

    move-result-object v1

    invoke-interface {v10}, LX/0daw;->CcZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v3}, LX/0acN;->A00(LX/0dbw;Ljava/lang/String;I)LX/0Wyx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v3, v2

    goto :goto_2

    :cond_5
    new-instance v2, LX/0a17;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0a17;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0a17;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0a17;->A03:Ljava/util/List;

    iput-object v8, v2, LX/0a17;->A00:LX/0UCa;

    iput-boolean v7, v2, LX/0a17;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0acg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0acg;->A00:LX/0a17;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0acg;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_6
    return-object v9

    :cond_7
    invoke-interface {v0}, LX/0wQz;->AIJ()LX/0dbw;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {p0, v0, v4, v7}, LX/0acN;->A00(LX/0dbw;Ljava/lang/String;I)LX/0Wyx;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v4

    :cond_8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v1, LX/0UCa;->A03:LX/0UCa;

    const/4 v0, 0x1

    new-instance v2, LX/0a17;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0a17;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0a17;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0a17;->A03:Ljava/util/List;

    iput-object v1, v2, LX/0a17;->A00:LX/0UCa;

    iput-boolean v0, v2, LX/0a17;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0acg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0acg;->A00:LX/0a17;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0acg;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_9
    return-object v4
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0acg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uOP;->A01:LX/0uON;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v0, LX/0acg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p1, LX/0uOP;->A03:Z

    iget-boolean v0, p1, LX/0uOP;->A02:Z

    invoke-static {v1, v0}, LX/0tPP;->A00(ZZ)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
