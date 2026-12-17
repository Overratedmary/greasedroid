.class public abstract LX/0Ytw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNI;LX/1aPl;LX/067b;LX/0XrT;LX/0kgX;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;I)V
    .locals 42

    const/4 v11, 0x0

    move-object/from16 v40, p3

    move-object/from16 v0, v40

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v41, p2

    invoke-static/range {v41 .. v41}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v37, p7

    invoke-static/range {v37 .. v37}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x7856df64

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v38, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v39, p4

    if-nez v0, :cond_4

    const v2, 0x8000

    and-int v2, v2, p8

    move-object/from16 v0, v39

    invoke-static {v5, v0, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v6

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4faa88a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface/range {v38 .. v38}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v0

    iget-object v0, v0, LX/0XEQ;->A04:LX/0bt2;

    iget-object v0, v0, LX/0bt2;->A01:LX/0bh0;

    move-object/from16 v36, v0

    and-int/lit16 v0, v6, 0x380

    move/from16 v34, v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    new-instance v13, LX/0cDf;

    move-object/from16 v0, p0

    invoke-direct {v13, v0}, LX/0cDf;-><init>(LX/0bNI;)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0cDf;

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0XrT;->A00:LX/0ag8;

    move-object/from16 v23, v0

    iget v7, v0, LX/0ag8;->A00:F

    iget-boolean v0, v0, LX/0ag8;->A01:Z

    invoke-static {v13, v5, v7, v11, v0}, LX/0rCC;->A00(LX/0cDf;LX/1aPl;FIZ)V

    const/4 v2, 0x0

    invoke-static {v13, v5, v11}, LX/0YSa;->A00(LX/0qNF;LX/1aPl;I)LX/0YKv;

    move-result-object v25

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_a

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v14, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    and-int/lit8 v21, v6, 0x70

    const/16 v20, 0x20

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    if-ne v8, v9, :cond_c

    :cond_b
    new-instance v8, LX/0qcA;

    invoke-direct {v8, v4, v11}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    if-ne v10, v9, :cond_e

    :cond_d
    const/4 v0, 0x3

    new-instance v10, LX/0dzZ;

    invoke-direct {v10, v0, v13, v14, v4}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v7}, LX/0YSP;->A00(LX/1aPl;F)LX/0cCl;

    move-result-object v1

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v16, v0, 0xe

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v19, 0x4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x54d82c4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v5, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v5, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    if-ne v7, v9, :cond_11

    :cond_10
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    new-instance v7, LX/0WZh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0WZh;->A00:F

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0WZh;->A01:Landroid/view/VelocityTracker;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/0WZh;

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_12

    if-ne v0, v9, :cond_13

    :cond_12
    const/16 v8, 0x1e

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v7, v8}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_14

    new-instance v12, LX/02q4;

    invoke-direct {v12}, LX/02q4;-><init>()V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/0HLU;

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v8, v0, 0x6

    const/16 v17, 0x1

    move/from16 v0, v19

    if-le v8, v0, :cond_15

    move-object/from16 v0, v39

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v10, v16, 0x6

    const/4 v8, 0x0

    move/from16 v0, v19

    if-ne v10, v0, :cond_17

    :cond_16
    const/4 v8, 0x1

    :cond_17
    invoke-static {v5, v7, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    if-ne v10, v9, :cond_19

    :cond_18
    const/16 v0, 0x5b

    invoke-static {v15, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v16

    const/16 v0, 0x12

    new-instance v8, LX/0J3f;

    invoke-direct {v8, v7, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x5c

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v15

    new-instance v10, LX/0bUM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v10, LX/0bUM;->A01:LX/0kgX;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0bUM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0bUM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v10, LX/0bUM;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0bUM;->A02:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1a

    if-ne v0, v9, :cond_1b

    :cond_1a
    const/4 v15, 0x0

    const/16 v8, 0x12

    new-instance v0, LX/0D95;

    invoke-direct {v0, v12, v10, v15, v8}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/1aXn;

    invoke-static {v5, v10, v12, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1c

    if-ne v0, v9, :cond_1d

    :cond_1c
    const/16 v8, 0x9

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v13, v10, v8}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v13, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1e

    if-ne v0, v9, :cond_1f

    :cond_1e
    const/4 v8, 0x2

    new-instance v0, LX/0sOl;

    invoke-direct {v0, v10, v8}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v5, v0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v17, 0x0

    :cond_20
    or-int v8, v8, v17

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_21

    if-ne v0, v9, :cond_22

    :cond_21
    move/from16 v0, v22

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0Y9I;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0Y9I;->A00:LX/0WZh;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v7, LX/0J3f;

    invoke-direct {v7, v10, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xf

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v10, v8}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A00:LX/0jqQ;

    iput-object v7, v8, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A01:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10

    new-instance v7, LX/0J3f;

    invoke-direct {v7, v10, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0J3f;

    invoke-direct {v1, v10, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0XET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0XET;->A01:LX/0HLU;

    iput-object v15, v0, LX/0XET;->A02:LX/067b;

    iput-object v8, v0, LX/0XET;->A00:LX/0jqQ;

    iput-object v7, v0, LX/0XET;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0XET;->A03:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, LX/0XET;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x5381c56b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    const v1, 0x709a0bef

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x228cc2b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    sget-object v1, LX/0try;->A00:LX/06Jm;

    invoke-interface {v5, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x62d55d53

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_25
    move-object v15, v5

    check-cast v15, LX/04iO;

    invoke-static {v15, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    invoke-static {v5, v0, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_26

    if-ne v7, v9, :cond_27

    :cond_26
    iget-object v7, v0, LX/0XET;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_28

    if-ne v1, v9, :cond_29

    :cond_28
    iget-object v1, v0, LX/0XET;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v40

    iget-object v12, v10, LX/0XrT;->A02:LX/0XrU;

    iget-object v10, v12, LX/0XrU;->A01:LX/0vrb;

    move-object/from16 v24, v10

    iget-object v10, v12, LX/0XrU;->A02:LX/0vrb;

    move-object/from16 v35, v10

    move/from16 v12, v21

    move/from16 v10, v20

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2a

    if-ne v12, v9, :cond_2b

    :cond_2a
    const/4 v10, 0x5

    new-instance v12, LX/0S87;

    invoke-direct {v12, v4, v10}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v12, v11}, LX/0rAy;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    const-string v12, "composition_region"

    move-object/from16 v10, v41

    invoke-static {v10, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_2c

    const/16 v10, 0xa

    new-instance v12, LX/0RrW;

    invoke-direct {v12, v14, v10}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v16

    invoke-static {v10, v12}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    iget-object v10, v0, LX/0XET;->A02:LX/067b;

    invoke-interface {v12, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v10, v0, LX/0XET;->A00:LX/0jqQ;

    move-object/from16 v17, v10

    iget-object v0, v0, LX/0XET;->A01:LX/0HLU;

    move-object/from16 v16, v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v14, 0x2

    new-instance v10, LX/0jl7;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v14}, LX/0jl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v0}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    move-object/from16 v10, v23

    iget-boolean v10, v10, LX/0ag8;->A01:Z

    if-eqz v10, :cond_2d

    sget-object v28, LX/02i5;->A02:LX/02i5;

    move-object/from16 v26, v8

    move-object/from16 v27, v17

    move-object/from16 v29, v13

    move-object/from16 v30, v16

    move-object/from16 v31, v0

    move/from16 v32, v22

    move/from16 v33, v22

    invoke-static/range {v26 .. v33}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v0

    :cond_2d
    move-object/from16 v8, v23

    iget-boolean v8, v8, LX/0ag8;->A03:Z

    if-eqz v8, :cond_2e

    if-eqz v7, :cond_37

    if-eqz v1, :cond_37

    invoke-static {v13, v0, v7, v1}, LX/0xax;->A00(LX/1WAE;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :cond_2e
    :goto_1
    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    const/high16 v1, 0x100000

    invoke-static {v7, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2f

    if-ne v8, v9, :cond_30

    :cond_2f
    const/4 v10, 0x7

    new-instance v8, LX/11AC;

    move-object/from16 v1, v37

    invoke-direct {v8, v1, v10}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v37

    invoke-static {v0, v8, v1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const/high16 v1, 0x41e00000    # 28.0f

    sget-object v0, LX/0Ywe;->A01:LX/0ge1;

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v1, v11}, LX/0d5u;-><init>(FI)V

    invoke-static {v8, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    const/16 v1, 0x20

    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_31

    if-ne v8, v9, :cond_32

    :cond_31
    const/4 v0, 0x6

    new-instance v8, LX/0S87;

    invoke-direct {v8, v4, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x100

    move/from16 v0, v34

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    if-ne v1, v9, :cond_34

    :cond_33
    const/16 v13, 0xe

    new-instance v1, LX/0TXW;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v13}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v34

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_35

    if-ne v12, v9, :cond_36

    :cond_35
    const/16 v13, 0xf

    new-instance v12, LX/0TXW;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v13}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x42000000    # 32.0f

    invoke-static {v10, v8, v1, v12}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0eNQ;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move/from16 v30, v18

    move/from16 v31, v11

    invoke-direct/range {v26 .. v31}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v10, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v10, 0x20

    ushr-long v16, v0, v20

    xor-long v0, v0, v16

    long-to-int v8, v0

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    sget-object v1, LX/0xax;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0, v1, v1}, LX/0xax;->A00(LX/1WAE;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    goto/16 :goto_1

    :cond_38
    move v6, v3

    goto/16 :goto_0

    :cond_39
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_3a
    invoke-static {v5, v15, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v14, v13, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    move-object/from16 v16, v0

    move/from16 v0, v21

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3b

    if-ne v12, v9, :cond_3c

    :cond_3b
    new-instance v12, LX/0WR8;

    move/from16 v0, v19

    invoke-direct {v12, v4, v0}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iget v1, v0, LX/0vrb;->A01:F

    iget v0, v0, LX/0vrb;->A00:F

    mul-float v30, v1, v0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v2, v2, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v28

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    move-object/from16 v29, v12

    invoke-static/range {v26 .. v31}, LX/0xnP;->A00(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FI)V

    iget-object v13, v4, LX/0aUG;->A0G:LX/0XFt;

    invoke-static {v8, v2, v2, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    sget-wide v0, LX/0gN9;->A00:J

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3d

    if-ne v10, v9, :cond_3e

    :cond_3d
    const/4 v0, 0x5

    new-instance v10, LX/0UQT;

    invoke-direct {v10, v4, v0}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v28

    const/16 v31, 0x200

    const/16 v9, 0x200

    shl-int/lit8 v1, v6, 0x3

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int v31, v31, v1

    move-object/from16 v23, v16

    move-object/from16 v26, v36

    move-object/from16 v29, v13

    move-object/from16 v30, v37

    move/from16 v32, v22

    invoke-static/range {v23 .. v32}, LX/0bNw;->A01(LX/0ac5;LX/0vrb;LX/0YKv;LX/0bh0;LX/1aPl;LX/067b;LX/0XFt;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v14, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v2, v2, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v27

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v1, v0, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    or-int/2addr v1, v9

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v0, v1

    or-int/2addr v0, v7

    const/16 v34, 0x180

    move-object/from16 v24, v35

    move-object/from16 v26, v5

    move-object/from16 v28, v38

    move-object/from16 v29, v4

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v0

    move/from16 v35, v22

    invoke-static/range {v23 .. v35}, LX/0aw2;->A01(LX/0ac5;LX/0vrb;LX/0YKv;LX/1aPl;LX/067b;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;FFIIZ)V

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x68246d1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3f
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_40

    const/4 v7, 0x2

    new-instance v0, LX/1Nqb;

    move-object v5, v0

    move v6, v3

    move-object/from16 v8, p0

    move-object/from16 v9, v41

    move-object/from16 v10, v40

    move-object/from16 v11, v39

    move-object/from16 v12, v38

    move-object v13, v4

    move-object/from16 v14, v37

    invoke-direct/range {v5 .. v14}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_40
    return-void
.end method
