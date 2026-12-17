.class public abstract LX/0b61;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    sput-wide v0, LX/0b61;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0Fdf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V
    .locals 25

    move-object/from16 v2, p1

    const v0, -0x7663268e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v24, p6

    if-nez v0, :cond_b

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v3, p10

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    move-object/from16 v22, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 p0, p7

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v6, p9

    and-int/lit16 v10, v6, 0x80

    const/high16 v0, 0xc00000

    if-eqz v10, :cond_a

    or-int/2addr v7, v0

    const/high16 v16, 0x30000

    :cond_6
    :goto_1
    const v0, 0x492493

    and-int v9, v7, v0

    const v0, 0x492492

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_7

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xbd05c98    # -5.5662E31f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_9
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int v0, p8, v0

    const/high16 v16, 0x30000

    if-nez v0, :cond_6

    invoke-static {v4, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_b
    move v7, v1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    invoke-static {v4, v9, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/05Ak;->A00:LX/05Ak;

    const v12, 0xe000

    invoke-static {v7, v12}, LX/0D9D;->A19(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v11, :cond_f

    :cond_e
    const/16 v0, 0x5d

    new-instance v8, LX/0TWr;

    invoke-direct {v8, v10, v5, v0}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v13, v7, 0x6

    and-int/lit8 v11, v13, 0xe

    or-int v11, v11, v16

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v0, v11

    and-int/2addr v12, v13

    or-int/2addr v0, v12

    const/16 v19, 0x4

    const/4 v13, 0x0

    move-object v12, v4

    move-object/from16 v16, p1

    move-object/from16 v17, v8

    move/from16 v18, v0

    move/from16 v20, v3

    invoke-static/range {v12 .. v20}, LX/0xev;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v7, LX/04oR;->A00:LX/06Jm;

    sget-object v0, LX/0bSs;->A00:LX/0bSs;

    invoke-virtual {v7, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v8

    new-instance v7, LX/1Lvt;

    move-object/from16 v18, v7

    move-object/from16 v20, p2

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v24}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3add2eec

    invoke-static {v4, v8, v7, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3b0c95a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v7, LX/0ekR;

    move/from16 v14, p0

    move v15, v1

    move/from16 v16, v6

    move/from16 v17, v3

    move-object v8, v2

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object v11, v5

    move-object/from16 v12, v22

    move-object/from16 v13, v24

    invoke-direct/range {v7 .. v17}, LX/0ekR;-><init>(LX/067b;LX/0Fdf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Fdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;III)V
    .locals 39

    move-object/from16 v15, p3

    move-object/from16 v18, p1

    const/4 v1, 0x0

    move-object/from16 p3, p2

    move-object/from16 v20, p4

    move-object/from16 v2, v20

    move-object/from16 v0, p3

    invoke-static {v0, v1, v2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 v19, p5

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x365cae94

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v21, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v22, p7

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v24, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v6, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x92493

    and-int v3, v10, v0

    const v0, 0x92492

    const/4 v9, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_8

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    const/16 v0, 0x4be

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v15

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x33eb17ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v3, LX/0Fif;->A04:LX/0Fif;

    move-object/from16 v0, v21

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02bQ;

    if-nez v8, :cond_b

    sget-object v8, LX/02bT;->A01:LX/02bT;

    :cond_b
    sget-object v3, LX/0Fif;->A06:LX/0Fif;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02bQ;

    if-nez v7, :cond_c

    sget-object v7, LX/02bT;->A01:LX/02bT;

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7701d7d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0emJ;

    move/from16 v23, v5

    move/from16 v25, v2

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, p3

    move-object/from16 v19, v20

    move-object/from16 v20, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0emJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_1
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    const/16 v0, 0x33

    new-instance v4, LX/0SQ2;

    invoke-direct {v4, v11, v12, v0}, LX/0SQ2;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v6, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v1, v1, v2}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_2
    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0Fig;

    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, LX/0Fdf;->A02(LX/0Fig;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {v8}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_13
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fig;

    iget-object v0, v0, LX/0Fig;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_15
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v1, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3d947ebe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_23

    if-eq v11, v9, :cond_22

    const/4 v0, 0x2

    if-eq v11, v0, :cond_21

    const v0, -0x38424c5f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f136480

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v6, v11, v0, v12}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-static {v6, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5ca796fa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v6, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    const/16 v14, 0x1f

    new-instance v1, LX/0qiz;

    move-object/from16 v13, v17

    move-object/from16 v12, v16

    invoke-direct {v1, v14, v0, v12, v13}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_19

    if-ne v13, v3, :cond_1a

    :cond_19
    const/4 v12, 0x0

    const/4 v0, 0x7

    new-instance v13, LX/0326;

    invoke-direct {v13, v14, v1, v12, v0}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v16

    invoke-static {v6, v13, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v25, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, v18

    move/from16 v0, v16

    invoke-static {v13, v12, v12, v12, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-static {v10}, LX/0D9f;->A15(I)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1b

    if-ne v0, v3, :cond_1c

    :cond_1b
    const/16 v0, 0x58

    invoke-static {v6, v15, v0}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v0

    :cond_1c
    invoke-static {v13, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v31

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v0, v12, v0, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static/range {v16 .. v16}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v26

    sget-object v30, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v12

    move-object/from16 v0, p3

    invoke-static {v6, v0, v13, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v7, v11, v2, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    const v0, 0xe000

    and-int/2addr v0, v10

    const/16 v10, 0x4000

    if-eq v0, v10, :cond_1d

    const/4 v9, 0x0

    :cond_1d
    or-int/2addr v12, v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1e

    if-ne v0, v3, :cond_1f

    :cond_1e
    new-instance v0, LX/0eGw;

    move-object/from16 v32, v0

    move-object/from16 v33, p3

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v20

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move/from16 p2, v22

    invoke-direct/range {v32 .. v41}, LX/0eGw;-><init>(LX/0Fdf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x790

    const/16 v1, 0x2b8

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v32

    const v34, 0x180006

    move-object/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v6

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v35}, LX/01H8;->A01(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x6055dbff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v25, 0x4

    new-instance v0, LX/0emJ;

    move/from16 v23, v5

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, p3

    move-object/from16 v19, v20

    move-object/from16 v20, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0emJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_1

    :cond_21
    const v0, -0x38426461

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f136481

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_22
    const v0, -0x384269b8

    invoke-static {v6, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v2, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_23
    const v0, -0x38427327

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136418

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_6

    :cond_24
    move v10, v5

    goto/16 :goto_0
.end method
