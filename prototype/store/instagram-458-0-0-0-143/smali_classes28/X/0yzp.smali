.class public abstract LX/0yzp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0mbN;->A03:LX/0mbN;

    sget-object v1, LX/0mbN;->A05:LX/0mbN;

    sget-object v0, LX/0mbN;->A02:LX/0mbN;

    filled-new-array {v2, v1, v0}, [LX/0mbN;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0yzp;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0mbN;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;LX/0Ngq;III)V
    .locals 44

    move-object/from16 v38, p1

    move-object/from16 v37, p2

    move-object/from16 v36, p8

    move-object/from16 v35, p9

    move-object/from16 v34, p11

    move-object/from16 v33, p12

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move-object/from16 v29, p7

    const/4 v2, 0x0

    move-object/from16 p12, p3

    move-object/from16 p7, p10

    move-object/from16 v1, p7

    move-object/from16 v0, p12

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const/4 v10, 0x2

    move-object/from16 p10, p4

    move-object/from16 v0, p10

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4a091eaf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p12

    invoke-static {v0, v3}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v8, p15

    and-int/lit8 v17, p15, 0x8

    if-eqz v17, :cond_28

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p15, 0x10

    if-eqz v16, :cond_27

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p15, 0x20

    const/high16 v3, 0x30000

    if-nez v15, :cond_4

    and-int v3, p13, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v14, p15, 0x40

    const/high16 v3, 0x180000

    if-nez v14, :cond_6

    and-int v3, p13, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v4, v8, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_8

    and-int v3, p13, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v6, v8, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_a

    and-int v3, p13, v3

    if-nez v3, :cond_b

    const/4 v6, 0x0

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v7, v8, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_c

    and-int v3, p13, v3

    if-nez v3, :cond_d

    const/4 v7, 0x0

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v9, v8, 0x400

    move/from16 p9, p14

    if-eqz v9, :cond_25

    or-int/lit8 v13, p14, 0x6

    :goto_3
    and-int/lit16 v11, v8, 0x800

    if-eqz v11, :cond_24

    or-int/lit8 v13, v13, 0x30

    :cond_e
    :goto_4
    const v3, 0x12492493

    and-int v12, v1, v3

    const v3, 0x12492492

    if-ne v12, v3, :cond_f

    and-int/lit8 v13, v13, 0x13

    const/16 v12, 0x12

    const/4 v3, 0x0

    if-eq v13, v12, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-eqz v17, :cond_11

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v16, :cond_12

    sget-object v34, LX/02bT;->A01:LX/02bT;

    :cond_12
    if-eqz v15, :cond_13

    sget-object v33, LX/06YB;->A03:LX/06YB;

    :cond_13
    if-eqz v14, :cond_14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v31

    if-ne v3, v12, :cond_14

    const/16 v3, 0x3d

    invoke-static {v0, v3}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v31

    :cond_14
    if-eqz v4, :cond_15

    sget-object v30, LX/0umy;->A03:Lkotlin/jvm/functions/Function3;

    :cond_15
    if-eqz v6, :cond_16

    sget-object v29, LX/0umy;->A01:Lkotlin/jvm/functions/Function3;

    :cond_16
    if-eqz v7, :cond_17

    sget-object v36, LX/0umy;->A00:Lkotlin/jvm/functions/Function3;

    :cond_17
    if-eqz v9, :cond_18

    sget-object v35, LX/0umy;->A02:Lkotlin/jvm/functions/Function3;

    :cond_18
    if-eqz v11, :cond_19

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x7fab18c4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v7, v4, :cond_1b

    invoke-static {v15, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_1b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v34

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1c

    if-ne v6, v4, :cond_1d

    :cond_1c
    const/16 v6, 0x4c

    move-object/from16 v3, v34

    invoke-static {v0, v3, v6}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p7 .. p7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mbN;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_20

    const/4 v3, 0x1

    if-eq v12, v3, :cond_1f

    if-eq v12, v10, :cond_1e

    const/4 v3, 0x3

    if-eq v12, v3, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    const v3, 0x7f138600

    goto :goto_6

    :cond_1f
    const v3, 0x7f138603

    goto :goto_6

    :cond_20
    const v3, 0x7f138601

    goto :goto_6

    :cond_21
    const v3, 0x7f138602

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v11, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_22

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v25, 0x5

    new-instance v3, LX/0bNU;

    move-object/from16 v16, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v26, v32

    invoke-direct/range {v16 .. v26}, LX/0bNU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_23

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_23
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_24
    and-int/lit8 v3, p14, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_e

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    goto/16 :goto_4

    :cond_25
    and-int/lit8 v3, p14, 0x6

    const/4 v9, 0x0

    if-nez v3, :cond_26

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v13, p14, v3

    goto/16 :goto_3

    :cond_26
    move/from16 v13, p9

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_29
    move v1, v5

    goto/16 :goto_0

    :cond_2a
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    move-object/from16 v9, p7

    move-object/from16 v3, p12

    invoke-interface {v9, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move v12, v9

    if-ge v9, v2, :cond_2b

    const/4 v12, 0x0

    :cond_2b
    and-int/lit8 v28, v1, 0xe

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_2c

    if-ne v3, v4, :cond_2d

    :cond_2c
    const/16 v11, 0xa5

    move-object/from16 v3, p7

    invoke-static {v0, v3, v11}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v12, v2, v10}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v10

    invoke-static {v0, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v0, v10, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_2e

    if-ne v3, v4, :cond_2f

    :cond_2e
    const/16 v11, 0x29

    move-object/from16 v3, p10

    invoke-static {v12, v3, v10, v15, v11}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v0, v3, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v10, v9}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_30

    if-ne v3, v4, :cond_31

    :cond_30
    const/16 v11, 0xa

    new-instance v3, LX/0dia;

    invoke-direct {v3, v10, v15, v9, v11}, LX/0dia;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;II)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v0, v3, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v27, v1, 0x9

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v9, v26

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v25

    invoke-static {v0, v14, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v9, v24

    invoke-static {v0, v12, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v22

    invoke-static {v0, v11, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v20

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v9, v37

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v26

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v25

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v24

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    move-object/from16 v9, v23

    invoke-static {v0, v12, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v21

    invoke-static {v0, v11, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v19

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result p0

    move-object/from16 v9, v17

    invoke-static {v0, v9, v10, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v11

    move-object/from16 v9, v16

    invoke-static {v0, v9, v12, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_33

    if-ne v9, v4, :cond_34

    :cond_33
    const/16 p2, 0x6

    new-instance v9, LX/0bdt;

    move-object/from16 p1, v9

    move-object/from16 p3, v16

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v10

    move-object/from16 p8, v17

    invoke-direct/range {p1 .. p8}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-wide/16 p3, 0x0

    const/16 p2, 0x38

    move-object/from16 v39, v0

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v9

    move-object/from16 v43, v17

    move/from16 p1, v2

    invoke-static/range {v39 .. v48}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, v19

    invoke-virtual {v9, v13}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v26

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v25

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v24

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    move-object/from16 v9, v23

    invoke-static {v0, v12, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v21

    invoke-static {v0, v11, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v18

    const v11, 0x22f972b2

    move-object/from16 v9, p7

    invoke-static {v0, v9, v11}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mbN;

    move-object/from16 v11, v18

    invoke-virtual {v11, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v12, v20

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v11, v26

    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v25

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v24

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move/from16 v11, v16

    invoke-static {v0, v14, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v21

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    if-eqz v11, :cond_39

    const v11, 0x397f8f65

    invoke-static {v0, v7, v11}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    move-object/from16 v11, v33

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0mHk;

    if-nez v41, :cond_35

    sget-object v41, LX/0mHk;->A02:LX/0mHk;

    :cond_35
    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v11

    invoke-static {v0, v9, v11}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_36

    if-ne v11, v4, :cond_37

    :cond_36
    const/16 v12, 0x2d

    move-object/from16 v11, v31

    invoke-static {v0, v9, v11, v7, v12}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v11

    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_38

    const/16 v9, 0x1a5

    invoke-static {v0, v7, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v19

    invoke-static {v12, v13}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v40

    and-int/lit8 v12, v27, 0x70

    or-int/lit16 v12, v12, 0x6000

    move-object/from16 v42, v9

    move-object/from16 v43, v11

    move-object/from16 p0, v34

    move/from16 p1, v12

    move/from16 p2, v2

    invoke-static/range {v39 .. v47}, LX/0yzp;->A01(LX/1aPl;LX/067b;LX/0mHk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move/from16 v9, v32

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_39
    const v9, 0x398763fb

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_3a
    move/from16 v1, v32

    invoke-static {v3, v2, v1}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {p7 .. p7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v14

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v4, :cond_3c

    :cond_3b
    const/16 v4, 0x37

    new-instance v2, LX/0qpp;

    move-object/from16 v1, p7

    invoke-direct {v2, v1, v4}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x8

    new-instance v4, LX/1Oxg;

    move-object v15, v4

    move-object/from16 v17, v29

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    move-object/from16 v20, p7

    move-object/from16 v21, v30

    invoke-direct/range {v15 .. v21}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7d326506

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v16, 0x3bec

    const/16 v15, 0x30

    move-object v9, v10

    move-object v10, v0

    move-object v12, v2

    invoke-static/range {v9 .. v16}, LX/10Ze;->A07(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;III)V

    move/from16 v1, v32

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0xe84dd2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_3d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_3e
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/16 p11, 0x4

    new-instance v0, LX/1NAD;

    move-object/from16 v39, v0

    move-object/from16 v40, v31

    move-object/from16 v41, p12

    move-object/from16 v42, v33

    move-object/from16 v43, v34

    move-object/from16 p0, v29

    move-object/from16 p1, v38

    move-object/from16 p2, p10

    move-object/from16 p3, v35

    move-object/from16 p4, v37

    move-object/from16 p5, v30

    move-object/from16 p6, v36

    move/from16 p8, v5

    move/from16 p10, v8

    invoke-direct/range {v39 .. v55}, LX/1NAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mHk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 13

    move-object v8, p1

    const v0, 0x7b361cd9

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p0, p8

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {p1, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v11, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x25fa3d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f138604

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0V45;->A1U(I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x38

    new-instance v3, LX/0qpp;

    invoke-direct {v3, v7, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    new-instance v2, LX/0qsp;

    invoke-direct {v2, v9, p2, v1, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v0}, LX/0TU7;->A0S(II)I

    move-result p6

    const/high16 v1, 0x70000

    shl-int/lit8 v0, v4, 0xf

    and-int/2addr v0, v1

    or-int p6, p6, v0

    move-object p2, v8

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move/from16 p7, p0

    invoke-static/range {p1 .. p7}, LX/0ByZ;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x58cd8cf5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v12, 0x28

    new-instance v4, LX/1Ntm;

    invoke-direct/range {v4 .. v13}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v4, v10

    goto/16 :goto_0
.end method
