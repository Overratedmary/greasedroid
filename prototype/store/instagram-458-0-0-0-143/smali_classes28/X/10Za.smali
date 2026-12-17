.class public abstract LX/10Za;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;

.field public static final A02:LX/04oO;

.field public static final A03:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Za;->A02:LX/04oO;

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Za;->A00:LX/04oO;

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Za;->A03:LX/04oO;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Za;->A01:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0VmP;LX/0a5P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 44

    move-object/from16 v17, p1

    move-object/from16 v3, p9

    move-object/from16 v2, p10

    move/from16 v16, p19

    const/4 v4, 0x0

    move-object/from16 v43, p2

    move-object/from16 v42, p4

    move-object/from16 v37, p11

    move-object/from16 v28, p12

    move-object/from16 v6, v37

    move-object/from16 v5, v28

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v4, v1, v6, v5, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    move-object/from16 v39, p7

    move-object/from16 v36, p13

    move-object/from16 v29, p14

    move-object/from16 v7, v36

    move-object/from16 v6, v39

    move-object/from16 v5, v29

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v7, v1, v0, v6, v5}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p8

    invoke-static/range {v38 .. v38}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x4e7ef320

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p15, v0

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v18, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v34, p18

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    const/high16 v15, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    invoke-static {v5, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v14, 0x30000

    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    move/from16 v8, p17

    and-int/lit16 v9, v8, 0x1000

    if-eqz v9, :cond_1f

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_2
    and-int/lit16 v12, v8, 0x2000

    if-eqz v12, :cond_1e

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_3
    and-int/lit16 v13, v8, 0x4000

    or-int/lit16 v11, v10, 0x6000

    if-nez v13, :cond_c

    move v11, v10

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    invoke-static {v5, v2}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, v10, v0

    :cond_c
    const v0, 0x8000

    and-int v10, p17, v0

    if-eqz v10, :cond_1c

    or-int/2addr v11, v14

    :cond_d
    :goto_4
    const v0, 0x12492493

    and-int v14, v6, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_e

    const v15, 0x12493

    and-int/2addr v15, v11

    const v14, 0x12492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v9, :cond_10

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v12, :cond_12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    const/16 v0, 0x190

    invoke-static {v5, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v13, :cond_14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    const/16 v0, 0x191

    invoke-static {v5, v0}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_14
    move/from16 v0, v16

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6d09e94f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_16

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_16
    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-nez p3, :cond_1a

    const v0, 0x58c71c66

    invoke-static {v5, v12, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_17

    const/16 v0, 0x11e

    invoke-static {v5, v12, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v10, v6, 0xe

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v10, v0, v11}, LX/0V63;->A09(III)I

    move-result v10

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v10, v0, v11}, LX/0D6E;->A07(III)I

    move-result v0

    shl-int/lit8 v6, v6, 0x3

    invoke-static {v6, v0}, LX/0D59;->A03(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0TU7;->A0N(II)I

    move-result v6

    shl-int/lit8 v0, v11, 0x15

    invoke-static {v0, v6}, LX/0V95;->A09(II)I

    move-result v6

    shl-int/lit8 v0, v11, 0xc

    invoke-static {v0, v6}, LX/0252;->A02(II)I

    move-result v31

    and-int/lit16 v0, v11, 0x380

    or-int/lit8 v32, v0, 0x30

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v43

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v42

    move-object/from16 v26, v38

    move-object/from16 v27, v37

    move-object/from16 v30, v9

    move/from16 v33, v4

    move/from16 v35, v16

    invoke-static/range {v19 .. v35}, LX/10Za;->A01(LX/1aPl;LX/067b;LX/0VmP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_5
    invoke-static {v5, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x55ef3f36

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_19

    const/16 v30, 0x1

    new-instance v0, LX/0SPA;

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v37

    move-object/from16 v24, v28

    move-object/from16 v25, v36

    move-object/from16 v26, v29

    move/from16 v27, v1

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v31, v34

    move/from16 v32, v16

    move-object v12, v0

    move-object/from16 v13, v17

    move-object/from16 v14, v43

    move-object/from16 v15, v18

    move-object/from16 v16, v42

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    invoke-direct/range {v12 .. v32}, LX/0SPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v0, 0x58cf3b56

    invoke-static {v5, v0, v6}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    shr-int/lit8 v9, v6, 0xf

    invoke-static {v9, v0}, LX/0D75;->A06(II)I

    move-result v6

    const v0, 0xe000

    and-int/2addr v9, v0

    invoke-static {v9, v6, v11}, LX/0V87;->A07(III)I

    move-result v26

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v41

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v25, v36

    move/from16 v27, v4

    invoke-static/range {v19 .. v27}, LX/10Za;->A04(LX/1aPl;LX/067b;LX/0a5P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_5

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1c
    and-int v0, p16, v14

    if-nez v0, :cond_d

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v15, 0x20000

    :cond_1d
    or-int/2addr v11, v15

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_20
    move v10, v7

    goto/16 :goto_1

    :cond_21
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0VmP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 67

    move-object/from16 v34, p1

    const v1, 0xfa0ada6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_11

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move/from16 v33, p15

    if-nez v2, :cond_0

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p0, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v49, p8

    if-nez v2, :cond_2

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v66, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p12

    move-object/from16 v63, p9

    if-nez v2, :cond_4

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p12

    move-object/from16 v65, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p12, v2

    move-object/from16 v62, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p12, v2

    move-object/from16 v64, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p12, v2

    move/from16 v35, p16

    if-nez v2, :cond_8

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v36, p13

    and-int/lit8 v2, p13, 0x6

    move-object/from16 p1, p3

    if-nez v2, :cond_10

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v12, p13, v2

    :goto_1
    and-int/lit8 v2, p13, 0x30

    move-object/from16 v61, p11

    if-nez v2, :cond_9

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_9
    move/from16 v60, p14

    move/from16 v2, v60

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_f

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_2
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_b

    and-int/lit16 v4, v12, 0x93

    const/16 v3, 0x92

    const/4 v2, 0x0

    if-eq v4, v3, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v6, :cond_d

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    const v2, 0x570c6bce

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_13

    sget-object v3, LX/0uAK;->A00:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    invoke-static {v3, v7}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v3, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_f
    const/4 v6, 0x0

    move/from16 v2, v36

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto :goto_2

    :cond_10
    move/from16 v12, v36

    goto/16 :goto_1

    :cond_11
    move v1, v5

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_13
    check-cast v9, Ljava/util/List;

    move-object/from16 v3, p2

    iget-object v3, v3, LX/0VmP;->A01:LX/0vli;

    move-object/from16 v32, v3

    sget-object v3, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v31

    invoke-static {v0, v2}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    shr-int/lit8 v30, v1, 0x6

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v0, v2, v4}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_14

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v3, 0xa

    invoke-static {v0, v8, v6, v3}, LX/0V6V;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0245;

    move-result-object v3

    :cond_15
    invoke-static {v0, v3, v6}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    sget-object v27, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v34

    move-object/from16 v3, v27

    invoke-interface {v7, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v3, v31

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_16

    if-ne v8, v2, :cond_17

    :cond_16
    const/16 v7, 0xb

    new-instance v8, LX/0bmC;

    move-object/from16 v3, v31

    invoke-direct {v8, v3, v7}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v11, v8, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    sget-object v26, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v26

    invoke-static {v10, v0, v3, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    move-object/from16 v7, v25

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v24

    invoke-static {v0, v14, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v7, v23

    invoke-static {v0, v8, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/03RH;->A00:LX/03RH;

    const v7, 0x7f134caf

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x2

    const/16 v20, 0x0

    move-object/from16 v7, v20

    invoke-static {v0, v7, v14, v4, v13}, LX/10Za;->A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v19, LX/067b;->A00:LX/04fZ;

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v13, v19

    move/from16 v7, v18

    invoke-virtual {v11, v13, v7, v4}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    const/4 v7, 0x1

    invoke-static {v0, v13, v4, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v15

    move-object/from16 v13, v26

    invoke-static {v10, v0, v13, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v10, v25

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v24

    move-object/from16 v10, v17

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v23

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move/from16 v10, v16

    invoke-static {v0, v8, v14, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, p2

    iget v10, v10, LX/0VmP;->A00:I

    move/from16 v45, v10

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v10, v19

    invoke-virtual {v11, v13, v10}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v38

    shl-int/lit8 v10, v12, 0x6

    and-int/lit16 v10, v10, 0x1f80

    move-object/from16 v37, v0

    move-object/from16 v39, v32

    move-object/from16 v40, p1

    move-object/from16 v41, v61

    move/from16 v42, v45

    move/from16 v43, v10

    move/from16 v44, v4

    invoke-static/range {v37 .. v44}, LX/10Za;->A02(LX/1aPl;LX/067b;LX/0vli;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    if-nez v32, :cond_1b

    const v10, -0x3813ae6d

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f134c8e

    invoke-static {v0, v3, v10, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v41

    :goto_4
    move-object/from16 v10, v19

    invoke-virtual {v11, v13, v10}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v10

    const/16 v17, 0x0

    invoke-static {v10}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v38

    sget-object v16, LX/0ctD;->A00:LX/0ctD;

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v39

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    shr-int/lit8 v10, v1, 0x12

    invoke-static {v10}, LX/0TU7;->A04(I)I

    move-result v43

    move-object/from16 v42, v65

    invoke-static/range {v37 .. v43}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v12, 0x41a00000    # 20.0f

    move-object/from16 v11, v27

    invoke-static {v11, v10, v12, v10}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v11, v28

    invoke-static {v0, v11}, LX/0V73;->A0b(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v25

    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v24

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v23

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v22

    invoke-static {v0, v8, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v21

    invoke-static {v0, v12, v11}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    const v12, -0x7e29e671

    invoke-static {v0, v9, v12}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v9

    invoke-static {v9}, LX/0BQa;->A0C(LX/017L;)I

    move-result v13

    iget-object v12, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move/from16 v9, v45

    invoke-static {v13, v9}, LX/0020;->A1Q(II)Z

    move-result v43

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v9

    invoke-static {v0, v13, v9}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_19

    if-ne v9, v2, :cond_1a

    :cond_19
    const/16 v14, 0x67

    move-object/from16 v9, v63

    invoke-static {v0, v9, v13, v14}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v19

    move/from16 v13, v18

    invoke-virtual {v11, v14, v13, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v38

    move-object/from16 v39, v12

    move-object/from16 v40, v9

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-static/range {v37 .. v43}, LX/10Za;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_5

    :cond_1b
    const v10, -0x3813a4cd

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f134c8d

    invoke-static {v0, v3, v10, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_4

    :cond_1c
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x7f134cb2

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v27

    move/from16 v9, v17

    invoke-static {v11, v10, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v9, p2

    iget-object v14, v9, LX/0VmP;->A02:Ljava/lang/String;

    const v9, 0x7f134c95

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v47

    const/4 v15, 0x1

    invoke-static/range {v27 .. v27}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1d

    if-ne v11, v2, :cond_1e

    :cond_1d
    const/16 v12, 0x6d

    new-instance v11, LX/1Lmq;

    move-object/from16 v10, v29

    move-object/from16 v9, v66

    invoke-direct {v11, v10, v9, v12}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v13, v11}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v41

    const v9, 0x7f134c96

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    const/16 v9, 0xc8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    and-int/lit8 v52, v30, 0x70

    const/16 v53, 0x1b0

    const v54, 0x7c7f0

    move-object/from16 v37, v6

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v0

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v46, v14

    move-object/from16 v48, v20

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    invoke-static/range {v37 .. v59}, LX/0bQT;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    move-object/from16 v6, v31

    invoke-static {v0, v3, v6, v7}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_1f

    if-ne v6, v2, :cond_20

    :cond_1f
    const/16 v12, 0x25

    new-instance v6, LX/0qiw;

    move-object/from16 v11, v31

    move-object/from16 v10, v62

    move-object/from16 v2, p2

    invoke-direct {v6, v12, v10, v11, v2}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v9, :cond_21

    const/4 v14, 0x1

    if-nez v32, :cond_22

    :cond_21
    const/4 v14, 0x0

    :cond_22
    if-eqz p15, :cond_24

    const v2, -0x68b6532d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v27 .. v27}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v9, v26

    move/from16 v2, v28

    invoke-static {v0, v9, v2}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v2, v25

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v24

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v23

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v22

    invoke-static {v0, v8, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f134c9e

    const/4 v15, 0x0

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v10

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_23

    if-nez p16, :cond_23

    const/4 v15, 0x1

    :cond_23
    shr-int/lit8 v14, v1, 0x3

    const/high16 v2, 0xe000000

    and-int/2addr v14, v2

    const v2, 0xc00c00

    or-int/2addr v14, v2

    move-object v8, v0

    move-object/from16 v9, v27

    move-object v13, v6

    move/from16 v16, v35

    invoke-static/range {v8 .. v16}, LX/0ctE;->A0A(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v2, 0x7f134cab

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v27 .. v27}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0ctD;->A01(LX/1aPl;)LX/0dsE;

    move-result-object v13

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v22, 0x1fb0

    move-object/from16 v8, v20

    move-object v9, v0

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v64

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-static/range {v8 .. v24}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v3, v4, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x55ce4be3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_24
    const v2, -0x68a33ff3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134c91

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v14, :cond_25

    if-nez p16, :cond_25

    :goto_7
    shr-int/lit8 v2, v1, 0x9

    const/high16 v1, 0x380000

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x180

    move-object v10, v0

    move-object v13, v6

    move v14, v1

    move/from16 v16, v35

    invoke-static/range {v10 .. v16}, LX/0d58;->A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_6

    :cond_25
    const/4 v15, 0x0

    goto :goto_7

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_27
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v21, 0x4

    new-instance v0, LX/1Nsf;

    move-object v6, v0

    move-object/from16 v7, v34

    move-object/from16 v8, p2

    move-object/from16 v9, p0

    move-object/from16 v10, v66

    move-object/from16 v11, v65

    move-object/from16 v12, v64

    move-object/from16 v13, v49

    move-object/from16 v14, v63

    move-object/from16 v15, v62

    move-object/from16 v16, v61

    move-object/from16 v17, p1

    move/from16 v18, v5

    move/from16 v19, v36

    move/from16 v20, v60

    move/from16 v22, v33

    move/from16 v23, v35

    invoke-direct/range {v6 .. v23}, LX/1Nsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vli;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 43

    move-object/from16 v24, p1

    const v1, -0x383257ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_a

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 p1, p5

    if-nez v2, :cond_0

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 p2, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v42, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v5, :cond_4

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x38c90fa0    # -46832.375f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const/16 v23, 0x0

    if-eqz v4, :cond_8

    iget-object v14, v4, LX/0vli;->A04:Ljava/lang/String;

    :goto_2
    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x74

    invoke-static {v0, v14, v2}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_7
    move-object/from16 v2, v24

    invoke-static {v2, v3, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    const-string v2, "live_gift_goal_gift_well"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x43140000    # 148.0f

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v5, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v9, LX/10Za;->A02:LX/04oO;

    const-wide/16 v39, 0x0

    invoke-static {v2, v9}, LX/0K83;->A02(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v9}, LX/0W84;->A0H(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v2

    move/from16 v5, v22

    invoke-static {v6, v9, v5, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v5

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v14, v23

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move v1, v8

    goto/16 :goto_0

    :cond_b
    move-object/from16 v3, v21

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v20

    invoke-static {v0, v10, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v3, v19

    invoke-static {v0, v6, v3, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    if-eqz v4, :cond_13

    const v3, 0x358b5b98

    invoke-static {v0, v3}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v34

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v36

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v3}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v26

    const v3, 0x7f08137e

    invoke-static {v0, v3, v7}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v27

    iget v3, v4, LX/0vli;->A00:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    invoke-static {v5, v3}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f11017c

    invoke-static {v0, v3, v5}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v31

    const v32, 0x8180

    const/16 v33, 0x140

    const/4 v13, 0x1

    move-object/from16 v25, v0

    move-object/from16 v28, v23

    move/from16 v38, v7

    invoke-static/range {v25 .. v38}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    const/4 v6, 0x0

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v9, v6, v5, v6}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    const/16 v9, 0x30

    invoke-static {v10, v0, v11, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v15, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v9, v5}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v16

    if-eqz v4, :cond_12

    iget-object v5, v4, LX/0vli;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_12

    const v5, -0x2c1581f7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v11, v4, LX/0vli;->A02:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_e

    :cond_c
    move-object v5, v11

    move-object/from16 v9, p3

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v1

    or-int/2addr v1, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_10

    :cond_f
    const/4 v12, 0x6

    new-instance v10, LX/0BV6;

    move-object/from16 v9, p2

    move-object/from16 v1, v23

    invoke-direct {v10, v4, v9, v1, v12}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v10, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v4, LX/0vli;->A01:Ljava/lang/String;

    const/high16 v1, 0x42a80000    # 84.0f

    invoke-static {v3, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v30

    const/16 v1, 0x34

    new-instance v9, LX/1Nyz;

    invoke-direct {v9, v4, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1d0861a1

    invoke-static {v0, v9, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    const v37, 0x6000d80

    const/16 v38, 0xf0

    const/16 v1, 0x163f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v29, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v10

    move-object/from16 v34, v23

    move/from16 v36, v6

    move/from16 v41, v7

    invoke-static/range {v29 .. v41}, LX/0xjt;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V

    :goto_4
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v22

    move-object/from16 v1, v16

    invoke-static {v1, v0, v3, v5}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v15, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v6, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    if-nez v14, :cond_11

    const-string v14, ""

    :cond_11
    move/from16 v5, v22

    invoke-virtual {v6, v3, v5, v13}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v16

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v17

    move-object v15, v0

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v20}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v10, 0x7f134ca7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    invoke-static {v5, v7}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v6

    move/from16 v5, p1

    invoke-static {v6, v5}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v9, v5, v10}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v16

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v5

    sget-object v1, LX/10Za;->A00:LX/04oO;

    invoke-static {v3, v1, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x4727e875

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_12
    const/4 v5, 0x2

    const v1, -0x2c194bed

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f081000

    invoke-static {v0, v1, v7, v5, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v3}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    goto/16 :goto_4

    :cond_13
    const/4 v13, 0x1

    const v3, 0x3595ea68

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x7

    new-instance v0, LX/1Mas;

    move-object/from16 v35, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v24

    move-object/from16 v38, p2

    move-object/from16 v39, p3

    move/from16 v40, p1

    move/from16 v41, v8

    invoke-direct/range {v35 .. v43}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vli;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v8, p1

    const v0, -0x6bc9f570

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v6, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x72f94a2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v10, LX/10Za;->A01:LX/04oO;

    invoke-static {v8, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    const v6, 0x3f4ccccd    # 0.8f

    if-eqz p6, :cond_5

    const/high16 v6, 0x40000000    # 2.0f

    const v0, 0x5eddd9e2

    invoke-static {v14, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v2

    :goto_2
    invoke-static {v14, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    invoke-static {v9, v10, v6, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v2

    const/16 v17, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v2, v13, v7, v6}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v9

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v9, v3, v2, v3}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x5edddeb6

    invoke-static {v14, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1F:J

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v14, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0vli;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const v2, 0x5d4c103b

    invoke-static {v14, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v14, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x2

    :goto_3
    iget-object v9, v5, LX/0vli;->A04:Ljava/lang/String;

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v2, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v19

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v20

    move-object/from16 v18, v14

    move-object/from16 v21, v9

    invoke-static/range {v18 .. v23}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v14}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v15

    const v2, 0x7f08137e

    invoke-static {v14, v2, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v16

    iget v2, v5, LX/0vli;->A00:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    invoke-static {v3, v2}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f11017c

    invoke-static {v14, v2, v3}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v20

    const v21, 0x8d80

    const/16 v22, 0x140

    move/from16 p3, v1

    invoke-static/range {v14 .. v27}, LX/0zne;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {v0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4c4b69f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x75

    new-instance v0, LX/1Nye;

    move-object/from16 v23, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move/from16 p3, v4

    invoke-direct/range {v23 .. v30}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v2, 0x5d4d4942

    invoke-static {v14, v3, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_e

    :cond_d
    invoke-static {v14, v3}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_e
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v9

    const/4 v3, 0x2

    invoke-static {v14, v9, v10}, LX/03Rs;->A0U(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0a5P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v21, p1

    const v0, 0x129e3209

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v22, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_6

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6f1c81b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/16 v20, 0x0

    invoke-static {v6}, LX/0zwl;->A01(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v14

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "live_gift_goal_gift_picker"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    const/4 v5, 0x0

    invoke-static {v11, v6, v10, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v7, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v1, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/03RH;->A00:LX/03RH;

    invoke-static/range {p4 .. p4}, LX/0V87;->A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;

    move-result-object v25

    const v0, 0x7f134cad

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    instance-of v0, v4, LX/0Ydr;

    if-eqz v0, :cond_b

    const v12, 0x12512970    # 6.5999847E-28f

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v6}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v28

    invoke-static {v6}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v29

    const/16 p1, 0x1

    new-instance v24, LX/0QMQ;

    move-object/from16 v27, v24

    invoke-direct/range {v27 .. v32}, LX/0QMQ;-><init>(LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    new-instance v12, LX/0vmx;

    move-object/from16 v23, v12

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v6, v12, v14}, LX/0whc;->A01(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v13, v12}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static {v6, v13, v5, v12}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v13

    invoke-static {v11, v6, v10, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v6, v1, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v6, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/0Yds;->A00:LX/0Yds;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v0, -0x1e4e3c10

    invoke-static {v6, v0, v7}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v8

    const/4 v7, 0x2

    move-object/from16 v1, v20

    move-object/from16 v0, p3

    invoke-static {v6, v1, v0, v8, v7}, LX/10Za;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v2, v5, v12}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x77a121e9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_c

    const v0, -0x1e4e3260

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v4

    check-cast v0, LX/0Ydr;

    iget-object v8, v0, LX/0Ydr;->A01:LX/02bQ;

    iget-object v0, v0, LX/0Ydr;->A00:LX/0vli;

    iget-object v1, v0, LX/0vli;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v19, 0x8

    move-object v13, v6

    move-object/from16 v14, v20

    move-object v15, v1

    move-object/from16 v16, p2

    move-object/from16 v17, v8

    move/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/10Za;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto :goto_2

    :cond_b
    const v12, 0x12566c5d

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_c
    const v0, -0x1e4e417b

    invoke-static {v6, v2, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v23, 0x44

    new-instance v14, LX/1Ntz;

    move-object/from16 v15, p4

    move-object/from16 v16, v21

    move-object/from16 v17, p0

    move-object/from16 v18, p3

    move-object/from16 v19, v4

    move-object/from16 v20, p2

    move/from16 v21, v3

    invoke-direct/range {v14 .. v23}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    move-object v4, p1

    const v0, -0x2909a4e1

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6025ae0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x136

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {p0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p0

    and-int/lit8 p2, v8, 0xe

    invoke-static/range {v11 .. v16}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xe39bcc8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x8c

    invoke-static {v4, p1, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x258e39c3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v15, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79581b38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v11, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v8

    if-eqz p6, :cond_6

    const v0, -0x5190707

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0u:J

    invoke-static {v3, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    sget-object v7, LX/10Za;->A03:LX/04oO;

    invoke-static {v8, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    if-eqz p6, :cond_5

    const/4 v8, 0x0

    const v0, -0x518dcd2    # -6.0006705E35f

    invoke-static {v3, v2, v0, v5}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v0

    :goto_3
    invoke-static {v9, v7, v8, v0, v1}, LX/0V9V;->A0O(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object p2

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object p3

    const/16 p0, 0x0

    const/4 v0, 0x1

    move-object/from16 p1, p0

    move-object/from16 p4, v13

    move/from16 p5, v6

    move/from16 p6, v0

    invoke-static/range {p0 .. p6}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    const v0, -0x518d8d7

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_6
    const v0, -0x51902d2

    invoke-static {v3, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, v14

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {v3, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v3}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p1

    and-int/lit8 p3, v4, 0xe

    move-object/from16 p0, v3

    move-object/from16 p2, v12

    invoke-static/range {p0 .. p5}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6b33180c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x31

    new-instance v10, LX/1Nwe;

    move/from16 p1, v6

    invoke-direct/range {v10 .. v17}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 9

    move-object v3, p1

    const v0, 0x4de872fb    # 4.8748118E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p4

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move v8, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34193df6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0V87;->A0f(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0gFl;

    invoke-direct {v1, p2, p3, p4, v0}, LX/0gFl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, 0x2e04cad1

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c7cfea9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x5d

    new-instance v2, LX/1Nyb;

    invoke-direct/range {v2 .. v9}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p5

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v5, p1

    const v0, -0x3af584f0

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5dfe0a36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134c9f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {p0, v6, v9, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f134ca0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object p0

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/0TU7;->A04(I)I

    move-result p4

    move-object/from16 p3, v4

    invoke-static/range {v12 .. v18}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x502c0291

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x42

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
