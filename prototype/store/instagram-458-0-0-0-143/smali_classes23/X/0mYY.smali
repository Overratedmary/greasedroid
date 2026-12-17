.class public abstract LX/0mYY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/0mU5;LX/0m0F;LX/0auH;LX/0mlL;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V
    .locals 38

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 v24, p3

    move-object/from16 v25, p5

    move-object/from16 v21, p6

    move-object/from16 v20, p8

    move-object/from16 v19, p9

    move-object/from16 v18, p10

    move/from16 v17, p11

    move/from16 p11, p13

    move/from16 p10, p14

    move/from16 p9, p15

    move/from16 v16, p16

    const/16 v26, 0x0

    move-object/from16 v4, p4

    move-object/from16 p13, p7

    move/from16 v1, v26

    move-object/from16 v0, p13

    invoke-static {v1, v0, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v0, 0x7e077e05

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_6d

    move-object/from16 v0, p13

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v2, p19

    and-int/lit8 v30, p19, 0x4

    if-eqz v30, :cond_6c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v28, p19, 0x8

    if-eqz v28, :cond_6b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v27, p19, 0x10

    const/16 v12, 0x2000

    if-eqz v27, :cond_6a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p19, 0x20

    const/high16 v11, 0x30000

    if-eqz v15, :cond_69

    or-int/2addr v6, v11

    :cond_4
    :goto_4
    and-int/lit8 v14, p19, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, p17, v0

    if-nez v0, :cond_6

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_5

    const/high16 v0, 0x100000

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v1, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p17, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v8, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p17, v0

    if-nez v0, :cond_a

    const/4 v8, 0x0

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v9, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p17, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    move/from16 v29, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_68

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_d

    move/from16 v0, p12

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v7

    const/4 v0, 0x4

    if-nez v7, :cond_e

    :cond_d
    const/4 v0, 0x2

    :cond_e
    or-int v7, p18, v0

    :goto_5
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_11

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_f

    move/from16 v0, p11

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v10

    const/16 v0, 0x20

    if-nez v10, :cond_10

    :cond_f
    const/16 v0, 0x10

    :cond_10
    or-int/2addr v7, v0

    :cond_11
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_14

    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_12

    move/from16 v0, p10

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v10

    const/16 v0, 0x100

    if-nez v10, :cond_13

    :cond_12
    const/16 v0, 0x80

    :cond_13
    or-int/2addr v7, v0

    :cond_14
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_17

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_15

    move/from16 v0, p9

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v10

    const/16 v0, 0x800

    if-nez v10, :cond_16

    :cond_15
    const/16 v0, 0x400

    :cond_16
    or-int/2addr v7, v0

    :cond_17
    and-int/lit16 v10, v2, 0x4000

    if-eqz v10, :cond_66

    or-int/lit16 v7, v7, 0x6000

    :cond_18
    :goto_6
    const v0, 0x8000

    and-int v13, p19, v0

    if-nez v13, :cond_19

    and-int v0, p18, v11

    if-nez v0, :cond_1a

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_19
    or-int/2addr v7, v11

    :cond_1a
    const v0, 0x12492493

    and-int v11, v6, v0

    const v0, 0x12492492

    const/16 v33, 0x1

    if-ne v11, v0, :cond_1b

    const v0, 0x12493

    and-int v12, v7, v0

    const v11, 0x12492

    const/4 v0, 0x0

    if-eq v12, v11, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_57

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    and-int/lit8 v7, v7, -0xf

    :cond_1d
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1e

    and-int/lit8 v7, v7, -0x71

    :cond_1e
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1f

    and-int/lit16 v7, v7, -0x381

    :cond_1f
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_20

    and-int/lit16 v7, v7, -0x1c01

    :cond_20
    :goto_7
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x35b5affa    # -3314689.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_23

    :cond_22
    move-object v8, v9

    :goto_8
    instance-of v0, v8, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_56

    instance-of v0, v8, Landroid/app/Activity;

    if-eqz v0, :cond_55

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_56

    :goto_9
    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Landroid/content/Context;

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    iget-object v9, v4, LX/0m0F;->A01:Ljava/lang/String;

    invoke-static {v5, v9, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0xe000

    invoke-static {v0, v6}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v30, 0x70000

    and-int v30, v30, v6

    const/high16 v10, 0x20000

    move/from16 v0, v30

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x1c00000

    and-int v28, v6, v0

    const/high16 v10, 0x800000

    move/from16 v0, v28

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_26

    :cond_24
    if-eqz v21, :cond_52

    move-object/from16 v0, v21

    iget-object v12, v0, LX/0mlL;->A04:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iMH;

    if-eqz v10, :cond_52

    iget-object v11, v10, LX/0iMH;->A03:LX/0gQt;

    sget-object v0, LX/0gQt;->A04:LX/0gQt;

    if-ne v11, v0, :cond_52

    invoke-interface {v12, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0gQt;->A05:LX/0gQt;

    iput-object v0, v10, LX/0iMH;->A03:LX/0gQt;

    const/16 v37, 0x0

    const-wide/16 p0, 0x0

    move-object/from16 v34, v21

    move-object/from16 v35, v0

    move-object/from16 v36, v9

    invoke-static/range {v34 .. v39}, LX/0mlL;->A02(LX/0mlL;LX/0gQt;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static/range {v21 .. v21}, LX/0mlL;->A00(LX/0mlL;)V

    iget-object v1, v10, LX/0iMH;->A04:LX/03Nx;

    iget-object v0, v10, LX/0iMH;->A02:LX/0pTA;

    iget-object v0, v0, LX/0pTA;->A00:LX/0pSy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0iI6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0iI6;->A03:LX/03Nx;

    iput-object v0, v10, LX/0iI6;->A02:LX/0pSy;

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/0iI6;->A01:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    :goto_b
    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, LX/0iI6;

    iget-object v12, v10, LX/0iI6;->A03:LX/03Nx;

    iget-object v1, v10, LX/0iI6;->A02:LX/0pSy;

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v13, v6, 0x70

    const/16 v27, 0x20

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_27

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_28

    :cond_27
    new-instance v11, LX/0T5h;

    move-object/from16 v14, v32

    move/from16 v0, v27

    invoke-direct {v11, v14, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1aa

    move v14, v0

    move-object/from16 v0, v31

    invoke-static {v0, v14}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    iput-object v4, v1, LX/0pSy;->A00:LX/0m0F;

    iput-object v11, v1, LX/0pSy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0pSy;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0pSy;->A03:Z

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v0, v32

    invoke-static {v5, v1, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v0, v31

    invoke-static {v5, v0, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2a

    :cond_29
    const/16 v0, 0x24

    new-instance v15, LX/0SR7;

    move v14, v0

    move-object/from16 v11, v32

    move-object/from16 v0, v31

    invoke-direct {v15, v14, v0, v11, v1}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v15}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x2e

    new-instance v0, LX/0dzr;

    invoke-direct {v0, v12, v4, v1}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x1b

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v4, v12, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v12, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v0, v6, 0x1c00

    move/from16 v31, v0

    const/16 v1, 0x800

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    const/16 v1, 0x20

    invoke-static {v13, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_30

    :cond_2f
    const/4 v14, 0x5

    new-instance v11, LX/0CRe;

    move-object/from16 v0, v24

    invoke-direct {v11, v14, v0, v12, v4}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    invoke-static {v5, v10, v0, v11}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v14, :cond_31

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_31
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_32

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_32
    invoke-static {v13, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v27

    const/high16 v1, 0x20000

    move/from16 v0, v30

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    move/from16 v0, v27

    invoke-static {v5, v10, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    if-ne v1, v14, :cond_34

    :cond_33
    new-instance v1, LX/0qpe;

    move-object/from16 v34, v1

    move/from16 v35, v26

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 p0, v4

    move-object/from16 p1, v12

    move-object/from16 p2, v25

    invoke-direct/range {v34 .. v40}, LX/0qpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    invoke-static {v5, v9, v0, v10, v1}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0D9f;->A18(I)Z

    move-result v27

    and-int/lit8 v0, v7, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_35

    move/from16 v0, p12

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/lit8 v0, v7, 0x6

    const/4 v9, 0x0

    if-ne v0, v1, :cond_37

    :cond_36
    const/4 v9, 0x1

    :cond_37
    or-int v27, v27, v9

    and-int/lit8 v0, v7, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_38

    move/from16 v0, p11

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/lit8 v0, v7, 0x30

    const/4 v10, 0x0

    if-ne v0, v1, :cond_3a

    :cond_39
    const/4 v10, 0x1

    :cond_3a
    or-int v10, v10, v27

    and-int/lit16 v0, v7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v9, 0x100

    if-le v0, v9, :cond_3b

    move/from16 v0, p10

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    and-int/lit16 v1, v7, 0x180

    const/4 v0, 0x0

    if-ne v1, v9, :cond_3d

    :cond_3c
    const/4 v0, 0x1

    :cond_3d
    or-int/2addr v10, v0

    and-int/lit16 v0, v7, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v9, 0x800

    if-le v0, v9, :cond_3e

    move/from16 v0, p9

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    and-int/lit16 v1, v7, 0xc00

    const/4 v0, 0x0

    if-ne v1, v9, :cond_40

    :cond_3f
    const/4 v0, 0x1

    :cond_40
    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_41

    if-ne v1, v14, :cond_42

    :cond_41
    if-nez v22, :cond_51

    const/4 v1, 0x0

    move/from16 v0, p12

    invoke-static {v0, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_50

    move/from16 v0, p11

    invoke-static {v0, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_50

    move/from16 v0, p10

    invoke-static {v0, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_50

    move/from16 v0, p9

    invoke-static {v0, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_50

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, LX/0glW;

    if-eqz v1, :cond_43

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p2

    if-nez p2, :cond_44

    :cond_43
    move-object/from16 p2, v23

    :cond_44
    const/16 v10, 0x20

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_45

    if-ne v7, v14, :cond_46

    :cond_45
    const/16 v0, 0x8

    new-instance v7, LX/0SYI;

    invoke-direct {v7, v0, v8, v4, v15}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    if-ne v1, v14, :cond_48

    :cond_47
    const/16 v0, 0x9

    new-instance v1, LX/0SYI;

    invoke-direct {v1, v0, v4, v11, v12}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_49

    if-ne v0, v14, :cond_4a

    :cond_49
    const/4 v8, 0x5

    new-instance v0, LX/0qji;

    invoke-direct {v0, v4, v8}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v8, v31

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v8, v9

    const/high16 v9, 0x380000

    and-int v10, v6, v9

    const/high16 v9, 0x100000

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v5, v12, v8, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v6

    or-int/2addr v9, v6

    const/high16 v8, 0x800000

    move/from16 v6, v28

    if-eq v6, v8, :cond_4b

    const/16 v33, 0x0

    :cond_4b
    or-int v9, v9, v33

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_4c

    if-ne v6, v14, :cond_4d

    :cond_4c
    const/16 p1, 0x2

    new-instance v6, LX/0sdg;

    move-object/from16 v33, v24

    move-object/from16 v34, v4

    move-object/from16 v35, p13

    move-object/from16 v36, v12

    move-object/from16 v37, v20

    move/from16 p0, v16

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    invoke-direct/range {v30 .. v39}, LX/0sdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move/from16 p7, v26

    move/from16 p8, v26

    invoke-static/range {p1 .. p8}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x733e9ad3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4e
    :goto_d
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v0, LX/0skm;

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v24

    move-object/from16 v33, v4

    move-object/from16 v34, v25

    move-object/from16 v35, v21

    move-object/from16 v36, p13

    move-object/from16 v37, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move/from16 p2, v17

    move/from16 p3, p12

    move/from16 p4, p11

    move/from16 p5, p10

    move/from16 p6, p9

    move/from16 p7, v16

    move/from16 p8, v3

    move/from16 p9, v29

    move/from16 p10, v2

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v48}, LX/0skm;-><init>(LX/067b;LX/0glW;LX/0mU5;LX/0m0F;LX/0auH;LX/0mlL;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4f
    return-void

    :cond_50
    move/from16 v10, p12

    move/from16 v7, p11

    move/from16 v1, p10

    move/from16 v0, p9

    invoke-static {v10, v7, v1, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v1

    goto/16 :goto_c

    :cond_51
    move-object/from16 v1, v22

    goto/16 :goto_c

    :cond_52
    if-eqz v25, :cond_54

    move-object/from16 v0, v25

    iget-object v12, v0, LX/0auH;->A01:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iI6;

    if-nez v10, :cond_25

    iget-object v11, v0, LX/0auH;->A03:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iI6;

    if-nez v10, :cond_53

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_54

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iI6;

    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_54

    :cond_53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget v0, v10, LX/0iI6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0iI6;->A00:I

    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0auH;->A02:Ljava/util/Map;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    goto/16 :goto_b

    :cond_54
    const/16 v10, 0x22

    new-instance v12, LX/0T5h;

    move-object/from16 v0, v32

    invoke-direct {v12, v0, v10}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x1ac

    move-object/from16 v0, v31

    invoke-static {v0, v10}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    new-instance v11, LX/0pSy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0pSy;->A00:LX/0m0F;

    iput-object v12, v11, LX/0pSy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0pSy;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object/from16 v0, v20

    invoke-static {v8, v1, v10, v11, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0iI6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0iI6;->A03:LX/03Nx;

    iput-object v11, v10, LX/0iI6;->A02:LX/0pSy;

    goto/16 :goto_a

    :cond_55
    check-cast v8, Landroid/content/ContextWrapper;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_56
    move-object v8, v9

    goto/16 :goto_9

    :cond_57
    if-eqz v30, :cond_58

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_58
    if-eqz v28, :cond_59

    const/high16 v36, 0x3f800000    # 1.0f

    sget-object v35, LX/0F8r;->A03:LX/0F8r;

    const/16 p0, 0x64

    const/16 v37, 0x0

    new-instance v24, LX/0mU5;

    move-object/from16 v34, v24

    move/from16 p1, v26

    invoke-direct/range {v34 .. v40}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    :cond_59
    if-eqz v27, :cond_5a

    const/16 v21, 0x0

    :cond_5a
    if-eqz v15, :cond_5b

    const/16 v25, 0x0

    :cond_5b
    if-eqz v14, :cond_5c

    const/16 v16, 0x0

    :cond_5c
    if-eqz v1, :cond_5d

    const-string v20, "compose_video_player"

    :cond_5d
    if-eqz v8, :cond_5e

    const/16 v22, 0x0

    :cond_5e
    if-eqz v9, :cond_5f

    const/16 v17, 0x0

    :cond_5f
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_60

    and-int/lit8 v7, v7, -0xf

    move/from16 p12, v17

    :cond_60
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_61

    and-int/lit8 v7, v7, -0x71

    move/from16 p11, v17

    :cond_61
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_62

    and-int/lit16 v7, v7, -0x381

    move/from16 p10, v17

    :cond_62
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_63

    and-int/lit16 v7, v7, -0x1c01

    move/from16 p9, v17

    :cond_63
    if-eqz v10, :cond_64

    const/16 v18, 0x0

    :cond_64
    if-eqz v13, :cond_20

    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_65
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_66
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/16 v12, 0x4000

    :cond_67
    or-int/2addr v7, v12

    goto/16 :goto_6

    :cond_68
    move/from16 v7, v29

    goto/16 :goto_5

    :cond_69
    and-int v0, p17, v11

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_6a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_6b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_6c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6d
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mU5;LX/0m0F;LX/0auH;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 17

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 p0, p10

    move/from16 p2, p11

    move-object v6, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p1, v16

    invoke-static/range {v0 .. v19}, LX/0mYY;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0mU5;LX/0m0F;LX/0auH;LX/0mlL;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0mU5;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v15, p1

    move-object/from16 v7, p5

    move-object/from16 v2, p6

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    const/4 v4, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4394dc2c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x2

    if-eqz v13, :cond_15

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p8, 0x4

    if-eqz v12, :cond_14

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_13

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_12

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p8, 0x20

    const/high16 v8, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v8, v1

    if-nez v8, :cond_5

    invoke-static {v14, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v0, v8

    :cond_5
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v8

    invoke-static {v14, v0, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v13, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v12, :cond_7

    const/16 v22, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v17, LX/0F8r;->A03:LX/0F8r;

    const/16 v20, 0x64

    const/16 v19, 0x0

    new-instance v6, LX/0mU5;

    move-object/from16 v16, v6

    move/from16 v21, v4

    invoke-direct/range {v16 .. v22}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    :cond_7
    if-eqz v9, :cond_8

    const-string v5, "compose_video_player"

    :cond_8
    const/4 v9, 0x0

    if-eqz v11, :cond_9

    move-object v7, v9

    :cond_9
    if-eqz v10, :cond_a

    move-object v2, v9

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_b

    const v8, 0x66dff3bc

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_b
    iget-object v8, v3, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v14, v8, v4}, LX/0jj4;->A00(LX/1aPl;Ljava/lang/String;I)LX/0m0F;

    move-result-object v8

    if-nez v2, :cond_e

    const v10, -0x77f74324

    invoke-interface {v14, v10}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v14, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int/lit8 p4, v0, 0xe

    shl-int/lit8 v11, v0, 0x3

    and-int/lit16 v10, v11, 0x380

    or-int p4, p4, v10

    and-int/lit16 v10, v11, 0x1c00

    or-int p4, p4, v10

    shl-int/lit8 v11, v0, 0xc

    const/high16 v10, 0x1c00000

    and-int/2addr v11, v10

    or-int p4, p4, v11

    const v10, 0xe000

    and-int/2addr v0, v10

    const p6, 0xbf70

    const/16 v25, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move/from16 v26, v25

    move/from16 p0, v25

    move/from16 p1, v25

    move/from16 p2, v25

    move/from16 p3, v4

    move/from16 p5, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v33}, LX/0mYY;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0mU5;LX/0m0F;LX/0auH;LX/0mlL;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x14a4db4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 p8, 0x8

    new-instance v0, LX/1Nqh;

    move-object/from16 v26, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move/from16 p6, v1

    invoke-direct/range {v26 .. v35}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v10, -0x77f74323

    invoke-interface {v14, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v8, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_10

    :cond_f
    const/16 v11, 0x12

    new-instance v10, LX/041X;

    invoke-direct {v10, v2, v8, v9, v11}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v10, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_3

    invoke-static {v14, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_2

    invoke-static {v14, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_1

    invoke-static {v14, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_0

    invoke-static {v14, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_1

    :cond_16
    move v0, v1

    goto/16 :goto_0
.end method
