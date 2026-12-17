.class public final LX/0ZL2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0guQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/067s;->A00:LX/067t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZL2;->A00:LX/0guQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/1aA9;LX/1aPl;LX/0XuY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 47

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v44, p3

    move-object/from16 v0, v44

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v41, p6

    invoke-static/range {v41 .. v41}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x4

    move-object/from16 v40, p7

    move-object/from16 v0, v40

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v43, p4

    invoke-static/range {v43 .. v43}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v42, p5

    invoke-static/range {v42 .. v42}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x759f9077

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v45, p1

    if-nez v0, :cond_10

    move-object/from16 v0, v45

    invoke-static {v2, v0, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v39, p8

    if-nez v0, :cond_1

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v46, p0

    if-nez v0, :cond_6

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xa135f2c    # -5.9992385E32f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v2, v8}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_8

    const/16 v6, 0x167

    invoke-static {v2, v10, v6}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface/range {v45 .. v45}, LX/1aA9;->Dml()LX/049s;

    move-result-object v7

    iget-object v7, v7, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v12

    and-int/lit8 v11, v3, 0xe

    if-eq v11, v4, :cond_9

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_f

    move-object/from16 v4, v45

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_9
    const/4 v4, 0x1

    :goto_1
    or-int/2addr v12, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_a

    if-ne v4, v0, :cond_b

    :cond_a
    const/4 v14, 0x0

    const/16 v16, 0x7

    new-instance v4, LX/0dj3;

    move-object v11, v4

    move-object/from16 v12, v45

    move-object v13, v10

    move/from16 v15, v39

    invoke-direct/range {v11 .. v16}, LX/0dj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v4, v9, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v29, 0x380000

    and-int v29, v29, v3

    const/high16 v28, 0x100000

    move/from16 v7, v28

    move/from16 v4, v29

    invoke-static {v4, v7}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    if-ne v7, v0, :cond_d

    :cond_c
    const/16 v9, 0x12

    new-instance v7, LX/0dz0;

    move-object/from16 v4, v42

    invoke-direct {v7, v4, v6, v9}, LX/0dz0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v8, v5, v8}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v4, v27

    if-ne v4, v0, :cond_e

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_e
    sget-object v26, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v9

    const/16 v31, 0x0

    sget-object v25, LX/04fR;->A00:LX/0glW;

    move-object/from16 v4, v25

    invoke-static {v7, v4, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    sget-object v24, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v24

    move-object/from16 v4, v23

    invoke-static {v7, v2, v4, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v22, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    move v3, v1

    goto/16 :goto_0

    :cond_11
    move-object/from16 v7, v21

    invoke-static {v2, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v20

    invoke-static {v2, v10, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v2, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, LX/04qK;->A03:LX/1aXn;

    invoke-static {v2, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/03RH;->A00:LX/03RH;

    sget-object v15, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v12, v26

    move/from16 v11, v18

    invoke-virtual {v13, v12, v11, v5}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v11, v17

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v11, v46

    iget-object v11, v11, LX/0ZL2;->A00:LX/0guQ;

    move-object/from16 v38, v11

    const/16 v13, 0x10

    new-instance v12, LX/0bUp;

    invoke-direct {v12, v11, v13}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v12, v14}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v2, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v2, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v2, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_12

    const/16 v12, 0x166

    move-object/from16 v11, v27

    invoke-static {v2, v11, v12}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v12

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v3, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x6000

    shr-int/lit8 v13, v3, 0x9

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v11, v13

    const/16 v37, 0xc

    const/16 v16, 0x1

    move-object/from16 v30, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v44

    move-object/from16 v34, v40

    move-object/from16 v35, v12

    move/from16 v36, v11

    invoke-static/range {v30 .. v37}, LX/0b6t;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0XuY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v4, v5}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_13

    const/16 v11, 0x1e8

    invoke-static {v2, v11}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v14

    move/from16 v11, v39

    invoke-static {v11, v8}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_14

    const/16 v11, 0x1e9

    invoke-static {v2, v11}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v11

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v13

    move-object/from16 v12, v26

    move-object/from16 v11, v45

    invoke-interface {v11, v14, v13, v12}, LX/1aA9;->AF1(LX/049v;LX/04E3;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v11

    move-object/from16 v13, v25

    invoke-static {v14, v13, v11, v12}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    new-instance v13, LX/0bUp;

    move/from16 v12, v22

    move-object/from16 v11, v38

    invoke-direct {v13, v11, v12}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v13, v14}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v13, v24

    move-object/from16 v11, v23

    invoke-static {v13, v2, v11, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v2, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v2, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v2, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v44

    iget-object v11, v11, LX/0XuY;->A02:LX/0d9x;

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/0b6u;->A00(LX/0d9x;)LX/01UU;

    move-result-object v32

    :goto_2
    move-object/from16 v11, v44

    iget-object v13, v11, LX/0XuY;->A04:LX/02bQ;

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_15

    if-ne v12, v0, :cond_18

    :cond_15
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d9x;

    invoke-static {v11}, LX/0b6u;->A00(LX/0d9x;)LX/01UU;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    sget-object v32, LX/0b6u;->A00:LX/01UU;

    goto :goto_2

    :cond_17
    invoke-static {v2, v12}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_18
    check-cast v12, LX/02bQ;

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v11

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v13

    or-int/2addr v13, v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_19

    if-ne v11, v0, :cond_1a

    :cond_19
    const/16 v15, 0x4b

    new-instance v11, LX/0eOz;

    move-object/from16 v14, v44

    move-object/from16 v13, v41

    invoke-direct {v11, v14, v13, v15}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/high16 v14, 0x43200000    # 160.0f

    move-object/from16 v13, v26

    invoke-static {v13, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v31

    const/16 v35, 0xc00

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move/from16 v36, v8

    invoke-static/range {v30 .. v36}, LX/0aU6;->A01(LX/1aPl;LX/067b;LX/01UU;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v17 .. v17}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qQ;->A01:LX/1aAA;

    const/16 v8, 0x30

    invoke-static {v11, v2, v13, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v2, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v2, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v19

    invoke-static {v2, v12, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    invoke-static {v2}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    move/from16 v10, v28

    move/from16 v7, v29

    invoke-static {v7, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1b

    if-ne v10, v0, :cond_1c

    :cond_1b
    const/16 v11, 0x13

    new-instance v10, LX/0dz0;

    move-object/from16 v7, v42

    invoke-direct {v10, v7, v6, v11}, LX/0dz0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v7, "ig_carousel_crop_cancel"

    invoke-static {v2, v12, v7, v10, v8}, LX/0b6u;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v7, 0x7f133ecf

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    move-object/from16 v10, v26

    move/from16 v7, v18

    invoke-virtual {v9, v10, v7, v5}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    move-object v9, v2

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v9

    const/high16 v7, 0x70000

    and-int/2addr v7, v3

    const/high16 v3, 0x20000

    if-eq v7, v3, :cond_1d

    const/16 v16, 0x0

    :cond_1d
    or-int v9, v9, v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1e

    if-ne v3, v0, :cond_1f

    :cond_1e
    const/16 v12, 0x36

    new-instance v3, LX/0qiq;

    move-object v11, v3

    move-object v13, v6

    move-object/from16 v14, v43

    move-object/from16 v15, v40

    move-object/from16 v16, v27

    invoke-direct/range {v11 .. v16}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v0, "ig_carousel_crop_done"

    invoke-static {v2, v10, v0, v3, v8}, LX/0b6u;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x69f67ef7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_20
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_21
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v13, 0x29

    new-instance v0, LX/1NrA;

    move-object v3, v0

    move-object/from16 v4, v45

    move-object/from16 v5, v46

    move-object/from16 v6, v42

    move-object/from16 v7, v44

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    move-object/from16 v10, v43

    move v11, v1

    move/from16 v12, v39

    invoke-direct/range {v3 .. v13}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method
