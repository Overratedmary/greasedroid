.class public abstract LX/0b3g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;LX/01yc;LX/01yc;LX/01ye;IIIZZ)V
    .locals 64

    move-object/from16 v28, p0

    move-object/from16 v29, p11

    move-object/from16 v27, p12

    const v0, 0x7649126

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p18

    and-int/lit8 v0, p18, 0x6

    move-object/from16 v63, p8

    if-nez v0, :cond_1a

    move-object/from16 v0, v63

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v2, v7, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v57, p6

    if-nez v0, :cond_1

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 p8, p21

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v31, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p18

    const/high16 v12, 0x20000

    const/high16 v9, 0x10000

    move-object/from16 v39, p5

    if-nez v0, :cond_4

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p18, v0

    const/high16 v8, 0x180000

    move-object/from16 p1, p7

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v5, 0xc00000

    and-int v0, p18, v5

    const/high16 v4, 0xc00000

    move/from16 v30, p22

    if-nez v0, :cond_6

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v3, 0x6000000

    and-int v0, p18, v3

    move-object/from16 v62, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v62

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p18, v0

    move-object/from16 v61, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v61

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v32, p19

    and-int/lit8 v0, p19, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_19

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p19, v0

    :goto_1
    and-int/lit8 v0, p19, 0x30

    move-object/from16 p0, p13

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    move/from16 v0, v32

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v33, p14

    if-nez v0, :cond_a

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_a
    move/from16 v0, v32

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p4, p17

    if-nez v0, :cond_b

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_b
    move/from16 v0, v32

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p2, p15

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, p19, v0

    move-object/from16 p3, p16

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_d
    move/from16 p7, p20

    and-int v10, p20, v9

    if-nez v10, :cond_e

    and-int v0, p19, v8

    if-nez v0, :cond_f

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_e
    or-int/2addr v11, v8

    :cond_f
    and-int v8, p20, v12

    if-nez v8, :cond_10

    and-int v0, p19, v5

    if-nez v0, :cond_11

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_10
    or-int/2addr v11, v4

    :cond_11
    const/high16 v0, 0x40000

    and-int v4, p20, v0

    if-eqz v4, :cond_18

    or-int/2addr v11, v3

    :cond_12
    :goto_2
    const v0, 0x12492493

    and-int v3, v6, v0

    const v0, 0x12492492

    const/4 v5, 0x0

    if-ne v3, v0, :cond_13

    const v9, 0x2492493

    and-int/2addr v9, v11

    const v3, 0x2492492

    const/4 v0, 0x0

    if-eq v9, v3, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v10, :cond_15

    const/16 v28, 0x0

    :cond_15
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v38, 0x1

    if-eqz v0, :cond_16

    const v0, -0x1d75c2f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v2}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, p1

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x29b31fd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1b

    const v0, -0x3013b78f

    invoke-static {v2, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    and-int v0, p19, v3

    if-nez v0, :cond_12

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_19
    move/from16 v11, v32

    goto/16 :goto_1

    :cond_1a
    move v6, v1

    goto/16 :goto_0

    :cond_1b
    const v0, -0x3012fc3e

    invoke-static {v2, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const-string v0, "Longform insights uses OrganicInsightsScaffold directly"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, -0x3013b326

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134f9c

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0WF4;->A03:LX/0WF4;

    sget-object v15, LX/0WL9;->A11:LX/0WL9;

    sget-object v12, LX/0WL9;->A12:LX/0WL9;

    sget-object v9, LX/0WL7;->A0I:LX/0WL7;

    sget-object v8, LX/0WL7;->A0H:LX/0WL7;

    sget-object v4, LX/0WL7;->A0G:LX/0WL7;

    const-string v13, "post_insights_info"

    const/16 v0, 0x55e

    goto :goto_3

    :cond_1d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_1e
    const v0, -0x3013566b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134f9f

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0WF4;->A04:LX/0WF4;

    sget-object v15, LX/0WL9;->A1K:LX/0WL9;

    sget-object v12, LX/0WL9;->A1M:LX/0WL9;

    sget-object v9, LX/0WL7;->A0R:LX/0WL7;

    sget-object v8, LX/0WL7;->A0Q:LX/0WL7;

    sget-object v4, LX/0WL7;->A0P:LX/0WL7;

    const-string v13, "reel_insights_info"

    const/16 v0, 0x1a5

    :goto_3
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Xuw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Xuw;->A08:Ljava/lang/String;

    iput-object v13, v0, LX/0Xuw;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0Xuw;->A06:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0Xuw;->A05:LX/0WF4;

    iput-object v15, v0, LX/0Xuw;->A03:LX/0WL9;

    iput-object v12, v0, LX/0Xuw;->A04:LX/0WL9;

    iput-object v9, v0, LX/0Xuw;->A02:LX/0WL7;

    iput-object v8, v0, LX/0Xuw;->A01:LX/0WL7;

    iput-object v4, v0, LX/0Xuw;->A00:LX/0WL7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v2

    check-cast v4, LX/04iO;

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x572425ef

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1f
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/1aA8;

    const/16 v25, 0x0

    invoke-static {v2}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v24

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v8, v23

    if-ne v8, v3, :cond_20

    move-object/from16 v8, v25

    invoke-static {v4, v8}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_20
    check-cast v23, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0Xuw;->A06:Ljava/lang/String;

    and-int/lit8 v17, v6, 0xe

    const/16 v16, 0x4

    move/from16 v9, v17

    move/from16 v8, v16

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v2, v11, v10, v8}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v2, v12, v8}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_21

    if-ne v15, v3, :cond_22

    :cond_21
    const/16 v13, 0x14

    new-instance v15, LX/0qhx;

    move-object v8, v15

    move-object v9, v0

    move-object/from16 v12, v63

    invoke-direct/range {v8 .. v13}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v9, v26

    move-object/from16 v8, v24

    invoke-static {v2, v9, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v8, :cond_23

    move-object/from16 v8, v22

    if-ne v8, v3, :cond_24

    :cond_23
    const/16 v8, 0x8

    new-instance v22, LX/1Lmm;

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move-object/from16 v12, v24

    invoke-direct {v14, v13, v12, v9, v8}, LX/1Lmm;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v2, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v22, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v21, v6, 0x70

    const/16 v20, 0x20

    move/from16 v9, v21

    move/from16 v8, v20

    if-eq v9, v8, :cond_25

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_4f

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4f

    :cond_25
    const/4 v8, 0x1

    :goto_4
    invoke-static {v2, v15, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v8, :cond_26

    move-object/from16 v8, v19

    if-ne v8, v3, :cond_27

    :cond_26
    const/16 v9, 0xa

    new-instance v19, LX/0bAi;

    move-object/from16 v8, v19

    invoke-direct {v8, v15, v7, v9}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v19, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v17

    move/from16 v8, v16

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v2, v11, v10, v8}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v8, :cond_28

    move-object/from16 v8, v18

    if-ne v8, v3, :cond_29

    :cond_28
    const/4 v12, 0x3

    new-instance v18, LX/0awP;

    move-object/from16 v9, v18

    move-object/from16 v8, v63

    invoke-direct {v9, v10, v11, v8, v12}, LX/0awP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v18, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v17

    move/from16 v8, v16

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v2, v11, v10, v8}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v8

    or-int/2addr v13, v8

    and-int/lit16 v8, v6, 0x380

    move/from16 v40, v8

    const/16 v12, 0x100

    invoke-static {v8, v12}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_2a

    if-ne v9, v3, :cond_2b

    :cond_2a
    const/16 v59, 0x4

    new-instance v9, LX/0qib;

    move-object/from16 v54, v9

    move-object/from16 v55, v10

    move-object/from16 v56, v11

    move-object/from16 v58, v63

    move/from16 v60, p8

    invoke-direct/range {v54 .. v60}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v13, v21

    move/from16 v8, v20

    if-eq v13, v8, :cond_2c

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_4e

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    :cond_2c
    const/4 v8, 0x1

    :goto_5
    or-int/2addr v14, v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2d

    if-ne v8, v3, :cond_2e

    :cond_2d
    const/4 v13, 0x3

    new-instance v8, LX/0Wgd;

    invoke-direct {v8, v13, v11, v10, v7}, LX/0Wgd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v13, :cond_2f

    move-object/from16 v13, v17

    if-ne v13, v3, :cond_30

    :cond_2f
    const/16 v14, 0xb

    new-instance v17, LX/0S68;

    move-object/from16 v13, v17

    invoke-direct {v13, v10, v11, v14}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v17, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v38

    invoke-static {v2, v4, v3, v10}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v47

    invoke-static {v2, v4, v3, v5}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    if-eqz v35, :cond_4d

    const v10, 0x5061ddab

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v11, v21

    move/from16 v10, v20

    if-eq v11, v10, :cond_31

    and-int/lit8 v10, v6, 0x40

    if-eqz v10, :cond_4c

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4c

    :cond_31
    const/4 v10, 0x1

    :goto_6
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_32

    if-ne v11, v3, :cond_33

    :cond_32
    const/16 v10, 0x18

    new-instance v11, LX/0UYU;

    invoke-direct {v11, v7, v10}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v2, v11, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    const/16 v16, 0x0

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v31

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v11, v21

    move/from16 v10, v20

    if-eq v11, v10, :cond_34

    and-int/lit8 v10, v6, 0x40

    if-eqz v10, :cond_4b

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4b

    :cond_34
    const/4 v10, 0x1

    :goto_8
    or-int/2addr v14, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_35

    if-ne v13, v3, :cond_36

    :cond_35
    const/16 v14, 0x23

    new-instance v13, LX/0e6s;

    move-object/from16 v11, v31

    invoke-direct {v13, v14, v11, v15, v7}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v10, v31

    invoke-static {v2, v13, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-static {v2, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-object v10, v0, LX/0Xuw;->A03:LX/0WL9;

    iget-object v13, v0, LX/0Xuw;->A04:LX/0WL9;

    invoke-static {v2, v10}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v10

    invoke-static {v2, v13}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v13

    or-int/2addr v13, v10

    move/from16 v10, v40

    invoke-static {v10, v12}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_37

    if-ne v10, v3, :cond_38

    :cond_37
    const/16 v13, 0x9

    new-instance v12, LX/1Nzt;

    invoke-direct {v12, v11, v14, v13}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, -0x7e822404

    move/from16 v10, v38

    invoke-static {v12, v11, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    new-instance v12, LX/03PD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/03PD;->A00:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x2

    new-instance v11, LX/1Nzb;

    invoke-direct {v11, v12, v10}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v10, 0x3d8e5091

    invoke-static {v11, v10}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function3;

    if-eqz p14, :cond_4a

    const v11, 0x506cde8d

    invoke-interface {v2, v11}, LX/1aPl;->Hms(I)V

    iget-object v11, v0, LX/0Xuw;->A05:LX/0WF4;

    move-object/from16 v48, v11

    const v11, -0x6c6b13a

    invoke-static {v2, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_39

    const v11, 0x790fb02c

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_39
    move-object/from16 v11, v31

    instance-of v11, v11, LX/0Vug;

    const/16 v56, 0x0

    if-eqz v11, :cond_49

    move-object/from16 v11, v31

    check-cast v11, LX/0Vug;

    if-eqz v11, :cond_49

    iget-object v11, v11, LX/0Vug;->A00:LX/0ZR0;

    if-eqz v11, :cond_49

    iget-object v11, v11, LX/0ZR0;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_3a

    const v8, 0x575b4ce1

    :goto_9
    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_3a
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    const v8, -0x3f7829b0

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    if-eqz v36, :cond_3d

    const v3, 0x4b712cb1    # 1.5805617E7f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v36, p5

    :goto_b
    move/from16 v3, v16

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x7

    new-instance v4, LX/1Oag;

    move-object v11, v4

    move-object v13, v0

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    move-object/from16 v16, v23

    invoke-direct/range {v11 .. v16}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x70e2b66e

    invoke-static {v2, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v50

    sget-object v3, LX/0uGe;->A00:LX/06Jm;

    invoke-virtual {v3, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    new-instance v3, LX/0ffe;

    move-object/from16 v34, v3

    move-object/from16 v35, v28

    move-object/from16 v37, v7

    move-object/from16 v38, v31

    move-object/from16 v40, v0

    move-object/from16 v41, p1

    move-object/from16 v42, v17

    move-object/from16 v43, v62

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v61

    move-object/from16 v47, v29

    move-object/from16 v48, v27

    move-object/from16 v49, v22

    move-object/from16 v51, v10

    move-object/from16 v52, v33

    move-object/from16 v53, p2

    move-object/from16 v54, p3

    move-object/from16 v55, p4

    invoke-direct/range {v34 .. v56}, LX/0ffe;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0Xuw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yc;LX/01ye;LX/02bQ;)V

    const v0, 0xff0b5e6

    invoke-static {v2, v4, v3, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x4afc191b    # 8260749.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3b
    :goto_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v0, LX/0ffj;

    move-object/from16 v51, v0

    move-object/from16 v52, v28

    move-object/from16 v53, p5

    move-object/from16 v54, v7

    move-object/from16 v55, v31

    move-object/from16 v56, v39

    move-object/from16 v58, p1

    move-object/from16 v59, v63

    move-object/from16 v60, v62

    move-object/from16 v62, v29

    move-object/from16 v63, v27

    move-object/from16 p1, v33

    move/from16 p5, v1

    move/from16 p6, v32

    move/from16 p9, v30

    invoke-direct/range {v51 .. v73}, LX/0ffj;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;LX/01yc;LX/01yc;LX/01ye;IIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3c
    return-void

    :cond_3d
    const v8, 0x4b71b413    # 1.5840275E7f

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    move/from16 v8, v34

    invoke-interface {v2, v8}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move/from16 v9, v21

    move/from16 v8, v20

    if-eq v9, v8, :cond_3e

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_3f

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    :cond_3e
    const/4 v5, 0x1

    :cond_3f
    move/from16 v6, v35

    invoke-static {v2, v11, v5, v6}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_40

    if-ne v5, v3, :cond_41

    :cond_40
    const/16 v49, 0x4

    new-instance v5, LX/0D8d;

    move-object/from16 v46, v5

    move-object/from16 v48, v7

    move/from16 v50, v34

    move/from16 v51, v35

    invoke-direct/range {v46 .. v51}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v3, p5

    invoke-static {v3, v5}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v36

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_42
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz p22, :cond_48

    move-object/from16 v12, v48

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_48

    const v12, 0x73fe3c33

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f081260

    invoke-static {v2, v12}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v42

    sget-object v43, LX/15ez;->A00:LX/15ez;

    new-instance v12, LX/14zx;

    move-object/from16 v40, v12

    move-object/from16 v41, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v19

    move/from16 v46, v38

    invoke-direct/range {v40 .. v46}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_46

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_46

    :cond_43
    const v9, 0x74067afc

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    :goto_e
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/0WF4;->A07:LX/0WF4;

    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const v9, 0x740757bd

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f137e7e

    invoke-static {v2, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/14zw;

    move-object/from16 v11, v37

    move/from16 v9, v38

    invoke-direct {v12, v11, v13, v8, v9}, LX/14zw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_44

    move-object/from16 v56, v9

    :cond_44
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_3a

    const v8, -0x7118d154

    goto/16 :goto_9

    :cond_45
    const v8, 0x740a9cdc

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_46
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_47
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v48

    if-eq v13, v12, :cond_47

    sget-object v12, LX/0WF4;->A07:LX/0WF4;

    if-eq v13, v12, :cond_47

    const v12, 0x740366aa

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f0811a1

    invoke-static {v2, v12, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v42

    sget-object v43, LX/15ez;->A00:LX/15ez;

    new-instance v12, LX/14zx;

    move-object/from16 v40, v12

    move-object/from16 v41, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v9

    move/from16 v46, v38

    invoke-direct/range {v40 .. v46}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_48
    const v12, 0x74012ebc

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_49
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_3a

    const v8, -0x5998fab8

    goto/16 :goto_9

    :cond_4a
    const v8, 0x5071e206

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v56, 0x0

    goto/16 :goto_a

    :cond_4b
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_4c
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_4d
    const v10, 0x506385dc

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_4e
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_4f
    const/4 v8, 0x0

    goto/16 :goto_4
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;LX/01ye;III)V
    .locals 38

    move-object/from16 v24, p11

    const/16 v33, 0x0

    move-object/from16 v37, p3

    invoke-static/range {v37 .. v37}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    move-object/from16 v18, p5

    move-object/from16 v20, p7

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p2

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    invoke-static {v7, v6, v15}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x365b5aa1

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    const/4 v3, 0x4

    move-object/from16 v36, p8

    if-nez v0, :cond_1d

    move-object/from16 v0, v36

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v37

    invoke-static {v9, v1, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    const/16 v10, 0x100

    move-object/from16 v19, p6

    if-nez v1, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v9, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v9, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    const/16 v2, 0x4000

    if-nez v1, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v9, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p16

    if-nez v1, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p16

    if-nez v1, :cond_5

    invoke-static {v9, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p16

    if-nez v1, :cond_6

    invoke-static {v9, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p16

    if-nez v1, :cond_7

    invoke-static {v9, v15}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p16

    move-object/from16 v30, p15

    if-nez v1, :cond_8

    move-object/from16 v1, v30

    invoke-static {v9, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_8
    move/from16 v4, p17

    and-int/lit8 v1, p17, 0x6

    move-object/from16 v28, p13

    if-nez v1, :cond_1c

    move-object/from16 v1, v28

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v3, 0x2

    :cond_9
    or-int v11, p17, v3

    :goto_1
    and-int/lit8 v1, p17, 0x30

    move-object/from16 v29, p14

    if-nez v1, :cond_a

    move-object/from16 v1, v29

    invoke-static {v9, v1}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_a
    move/from16 v3, p18

    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_1a

    or-int/lit16 v11, v11, 0x180

    :cond_b
    :goto_2
    and-int/lit16 v12, v3, 0x2000

    if-eqz v12, :cond_19

    or-int/lit16 v11, v11, 0xc00

    :cond_c
    :goto_3
    and-int/lit16 v10, v3, 0x4000

    move-object/from16 v16, p12

    if-eqz v10, :cond_17

    or-int/lit16 v11, v11, 0x6000

    :cond_d
    :goto_4
    const v1, 0x12492493

    and-int v2, v0, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_e

    and-int/lit16 v14, v11, 0x2493

    const/16 v2, 0x2492

    const/4 v1, 0x0

    if-eq v14, v2, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v25, 0x0

    if-eqz v13, :cond_10

    move-object/from16 p0, v25

    :cond_10
    if-eqz v12, :cond_11

    move-object/from16 v24, v25

    :cond_11
    if-nez v10, :cond_12

    move-object/from16 v25, v16

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x70b7888d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    sget-object v2, LX/0hCj;->A02:LX/0hCj;

    move-object/from16 v1, v19

    if-eq v1, v2, :cond_1e

    sget-object v26, LX/0YxU;->A01:LX/01yc;

    and-int/lit8 v2, v0, 0xe

    const v1, 0xc00c00

    or-int/2addr v2, v1

    invoke-static {v0, v2}, LX/0D6E;->A04(II)I

    move-result v12

    shl-int/lit8 v1, v0, 0x3

    const v10, 0xe000

    and-int v2, v1, v10

    or-int/2addr v12, v2

    const/high16 v2, 0x70000

    and-int v13, v1, v2

    or-int/2addr v12, v13

    invoke-static {v1, v12}, LX/0D59;->A02(II)I

    move-result v1

    shl-int/lit8 v12, v0, 0x6

    invoke-static {v12, v1}, LX/0D59;->A05(II)I

    move-result v1

    invoke-static {v12, v1}, LX/0252;->A02(II)I

    move-result v31

    shr-int/lit8 v1, v0, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    shl-int/lit8 v0, v11, 0xc

    invoke-static {v0, v10, v1, v2}, LX/0D6E;->A08(IIII)I

    move-result v1

    invoke-static {v0, v1}, LX/0D9f;->A04(II)I

    move-result v32

    const/16 v27, 0x0

    move-object/from16 v21, v36

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v13, p0

    move-object v14, v9

    move-object/from16 v16, v37

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v35}, LX/0b3g;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;LX/01yc;LX/01yc;LX/01ye;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2d519b6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0fdJ;

    move-object v9, v0

    move-object/from16 v10, p0

    move-object v11, v15

    move-object/from16 v12, v37

    move-object v13, v8

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v36

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v33

    invoke-direct/range {v9 .. v28}, LX/0fdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v25, v16

    goto :goto_5

    :cond_17
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_d

    move-object/from16 v1, v16

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v2, 0x2000

    :cond_18
    or-int/2addr v11, v2

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_c

    move-object/from16 v1, v24

    invoke-static {v9, v1}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_b

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v10, 0x80

    :cond_1b
    or-int/2addr v11, v10

    goto/16 :goto_2

    :cond_1c
    move v11, v4

    goto/16 :goto_1

    :cond_1d
    move v0, v5

    goto/16 :goto_0

    :cond_1e
    const-string v0, "Longform insights uses LongformInsightsContent directly"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01ye;IIIZZ)V
    .locals 39

    move-object/from16 v27, p10

    const/16 v36, 0x0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    invoke-static {v8, v7, v0}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, p6

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v25, p8

    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v26, p9

    invoke-static/range {v26 .. v26}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x55e0ce27

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    const/4 v3, 0x4

    move-object/from16 v24, p7

    if-nez v0, :cond_1f

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v22, p5

    if-nez v0, :cond_1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v15, p19

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const/16 v17, 0x2000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    const/high16 v16, 0x20000

    const/high16 v14, 0x10000

    const/high16 v13, 0x30000

    if-nez v0, :cond_4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v11, 0x180000

    and-int v0, p16, v11

    if-nez v0, :cond_5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p16

    move/from16 v2, p20

    if-nez v0, :cond_6

    invoke-static {v9, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v4, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v6, p12

    if-nez v0, :cond_1e

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x2

    :cond_9
    or-int v10, p17, v3

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v33, p15

    if-nez v0, :cond_a

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v31, p13

    if-nez v0, :cond_b

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v32, p14

    if-nez v0, :cond_c

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_c
    move/from16 v3, p18

    and-int/lit16 v12, v3, 0x4000

    if-eqz v12, :cond_1c

    or-int/lit16 v10, v10, 0x6000

    :cond_d
    :goto_2
    const v0, 0x8000

    and-int v17, p18, v0

    if-eqz v17, :cond_1a

    or-int/2addr v10, v13

    :cond_e
    :goto_3
    and-int v16, p18, v14

    move-object/from16 v13, p11

    if-eqz v16, :cond_19

    or-int/2addr v10, v11

    :cond_f
    :goto_4
    const v0, 0x12492493

    and-int v11, v1, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_10

    const v14, 0x92493

    and-int/2addr v14, v10

    const v11, 0x92492

    const/4 v0, 0x0

    if-eq v14, v11, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v28, 0x0

    if-eqz v12, :cond_12

    move-object/from16 p0, v28

    :cond_12
    if-eqz v17, :cond_13

    move-object/from16 v27, v28

    :cond_13
    if-nez v16, :cond_14

    move-object/from16 v28, v13

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x71e950a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/16 v12, 0x8

    new-instance v11, LX/0E4e;

    move-object/from16 v0, v22

    invoke-direct {v11, v0, v6, v12}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3916ef78

    invoke-static {v9, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    sget-object v30, LX/0YxU;->A00:LX/01yc;

    const v0, 0x7ffffffe

    and-int/2addr v1, v0

    shl-int/lit8 v10, v10, 0x6

    and-int/lit16 v0, v10, 0x1c00

    or-int/lit16 v0, v0, 0x1b6

    invoke-static {v10, v0}, LX/0D9f;->A05(II)I

    move-result v0

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v10

    or-int/2addr v0, v11

    invoke-static {v10, v0}, LX/0D59;->A05(II)I

    move-result v35

    move/from16 v34, v1

    move/from16 v37, v15

    move/from16 v38, v2

    move-object/from16 v16, p0

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v38}, LX/0b3g;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;LX/01yc;LX/01yc;LX/01ye;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x77b5c6ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0feB;

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v6

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v15

    move/from16 v36, v2

    invoke-direct/range {v16 .. v36}, LX/0feB;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01ye;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v28, v13

    goto :goto_5

    :cond_19
    and-int v0, p17, v11

    if-nez v0, :cond_f

    invoke-static {v9, v13}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_1a
    and-int v0, p17, v13

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/high16 v16, 0x10000

    :cond_1b
    or-int v10, v10, v16

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v17, 0x4000

    :cond_1d
    or-int v10, v10, v17

    goto/16 :goto_2

    :cond_1e
    move v10, v4

    goto/16 :goto_1

    :cond_1f
    move v1, v5

    goto/16 :goto_0
.end method
