.class public abstract LX/0rsx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FFIIIZZZ)V
    .locals 40

    move-object/from16 v27, p0

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p8

    move/from16 v22, p11

    move/from16 v21, p12

    move/from16 v20, p17

    move/from16 v19, p18

    const/16 v18, 0x0

    move-object/from16 p12, p5

    move-object/from16 p8, p10

    move-object/from16 v2, p8

    move-object/from16 v1, p12

    move-object/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v9, 0x3

    move-object/from16 p11, p6

    move-object/from16 v0, p11

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p10, p7

    invoke-static/range {p10 .. p10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x7761952b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_23

    invoke-static {v1, v2, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p12

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    const/16 v7, 0x100

    if-nez v2, :cond_1

    move-object/from16 v2, p9

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    const/16 v4, 0x800

    if-nez v2, :cond_2

    move-object/from16 v2, p11

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p10

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p13

    move/from16 p7, p16

    if-nez v2, :cond_4

    move/from16 v2, p7

    invoke-static {v1, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v5, p15

    and-int/lit8 v16, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_5

    and-int v2, p13, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p13, v2

    if-nez v2, :cond_9

    and-int/lit16 v2, v5, 0x80

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x800000

    if-nez v3, :cond_8

    :cond_7
    const/high16 v2, 0x400000

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v10, v5, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_a
    or-int/2addr v0, v2

    :cond_b
    and-int/lit16 v11, v5, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p13, v2

    if-nez v2, :cond_d

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_c
    or-int/2addr v0, v2

    :cond_d
    and-int/lit16 v12, v5, 0x400

    move/from16 v8, p14

    if-eqz v12, :cond_21

    or-int/lit8 v2, p14, 0x6

    :goto_1
    and-int/lit16 v13, v5, 0x800

    if-eqz v13, :cond_20

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_f

    and-int/lit16 v3, v5, 0x1000

    if-nez v3, :cond_1f

    move/from16 v3, v22

    invoke-interface {v1, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    if-eqz v3, :cond_1f

    :goto_3
    or-int/2addr v2, v7

    :cond_f
    and-int/lit16 v14, v5, 0x2000

    if-eqz v14, :cond_1d

    or-int/lit16 v2, v2, 0xc00

    :cond_10
    :goto_4
    and-int/lit16 v15, v5, 0x4000

    if-eqz v15, :cond_1c

    or-int/lit16 v2, v2, 0x6000

    :cond_11
    :goto_5
    const v3, 0x12492493

    and-int v4, v0, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_12

    and-int/lit16 v7, v2, 0x2493

    const/16 v4, 0x2492

    const/4 v3, 0x0

    if-eq v7, v4, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p13, 0x1

    if-eqz v3, :cond_16

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v1, v5, v0}, LX/0V95;->A0J(LX/1aPl;II)I

    move-result v0

    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_14

    and-int/lit16 v2, v2, -0x381

    :cond_14
    :goto_6
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x338ee708    # -6.320227E7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    const/high16 v12, 0x42c00000    # 96.0f

    shr-int/lit8 v16, v0, 0x12

    move/from16 v3, v18

    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v3, v26

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    check-cast v11, LX/04iO;

    iget-object v3, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v16, :cond_17

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_17
    and-int/lit16 v3, v5, 0x80

    if-eqz v3, :cond_18

    move/from16 v7, v18

    invoke-static {v1, v7, v7, v7, v9}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v27

    const v3, -0x1c00001

    and-int/2addr v0, v3

    :cond_18
    if-eqz v10, :cond_19

    const/16 v20, 0x1

    :cond_19
    move/from16 v3, v19

    invoke-static {v3, v11}, LX/0D59;->A1b(ZI)Z

    move-result v19

    move-object/from16 v3, v24

    invoke-static {v3, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    if-eqz v13, :cond_1a

    const/16 v25, 0x0

    :cond_1a
    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_1b

    invoke-static/range {v20 .. v20}, LX/0V6V;->A05(I)F

    move-result v22

    and-int/lit16 v2, v2, -0x381

    :cond_1b
    move/from16 v3, v21

    invoke-static {v3, v14}, LX/0TU7;->A03(FI)F

    move-result v21

    if-eqz v15, :cond_14

    const/16 v23, 0x0

    goto :goto_6

    :cond_1c
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_11

    move-object/from16 v3, v23

    invoke-static {v1, v3}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_10

    move/from16 v3, v21

    invoke-interface {v1, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    if-nez v3, :cond_1e

    const/16 v4, 0x400

    :cond_1e
    or-int/2addr v2, v4

    goto/16 :goto_4

    :cond_1f
    const/16 v7, 0x80

    goto/16 :goto_3

    :cond_20
    and-int/lit8 v3, p14, 0x30

    if-nez v3, :cond_e

    const/4 v13, 0x0

    move-object/from16 v3, v25

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v2, p14, 0x6

    const/4 v12, 0x0

    if-nez v2, :cond_22

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p14, v2

    goto/16 :goto_1

    :cond_22
    move v2, v8

    goto/16 :goto_1

    :cond_23
    move v0, v6

    goto/16 :goto_0

    :cond_24
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_25
    invoke-static {v1, v11, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/03RH;->A00:LX/03RH;

    if-eqz v20, :cond_2c

    const v3, 0x611a43d8

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138c71

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    sget-object p1, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_26

    const/16 v3, 0x11

    invoke-static {v1, v3}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v3

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v0}, LX/0U4R;->A03(I)I

    move-result p3

    const v4, 0x6c001b0

    or-int p3, p3, v4

    const/16 p4, 0x180

    const/16 p5, 0x6e31

    const/16 v28, 0x0

    const-string v33, "text_composer_highlight_words_done"

    const-string v34, "Return to caption Highlight style controls"

    const/16 p2, 0x0

    move-object/from16 v30, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, p12

    move-object/from16 v39, v3

    move-object/from16 p0, v28

    move/from16 p6, v18

    move-object/from16 v29, v1

    invoke-static/range {v28 .. v46}, LX/108q;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIZ)V

    :goto_7
    move/from16 v3, v18

    invoke-static {v11, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x1c1ad6f8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_27
    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    const/16 v31, 0x0

    const v3, 0x3e051eb8    # 0.13f

    const/4 v7, 0x0

    invoke-static {v3, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v33

    invoke-static {v1}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v3

    iget-wide v3, v3, LX/0oY9;->A0J:J

    move-wide/from16 p1, v3

    invoke-static {v1}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v39

    invoke-static {v1}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v3

    iget-wide v13, v3, LX/0oY9;->A0G:J

    sget-object v30, LX/04nN;->A07:LX/04nN;

    const/high16 v32, 0x42c80000    # 100.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v29

    new-instance v4, LX/0yah;

    move-wide/from16 v35, v9

    move-wide/from16 v37, p1

    move-wide/from16 p1, v13

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v42}, LX/0yah;-><init>(LX/1aCn;LX/04nN;LX/04rF;FJJJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, -0x4aa85391

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_28
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    if-eqz v25, :cond_2b

    move-object/from16 v3, v25

    iget v3, v3, LX/04rF;->A00:F

    invoke-static {v10, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    :goto_8
    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v3, v22

    invoke-static {v9, v3, v7}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v29

    and-int/lit8 v9, v16, 0x70

    shr-int/lit8 v3, v0, 0x3

    invoke-static {v3, v9}, LX/0D6E;->A06(II)I

    move-result v32

    shr-int/lit8 v14, v0, 0xf

    const v13, 0xe000

    and-int v3, v13, v14

    or-int v32, v32, v3

    move-object/from16 v28, v1

    move-object/from16 v30, p11

    move-object/from16 v31, p10

    move/from16 v33, v19

    invoke-static/range {v27 .. v33}, LX/0s6k;->A00(LX/0qNF;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v31

    add-float v12, v12, v21

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v7, v7, v7, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v39, 0x41200000    # 10.0f

    const/16 v10, 0x8

    new-instance v9, LX/0dtG;

    move-object/from16 v7, p9

    invoke-direct {v9, v7, v4, v10}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x13afb4c2

    invoke-static {v1, v9, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    const v7, 0x1b01b8

    and-int/lit8 v4, v0, 0xe

    or-int/2addr v7, v4

    shr-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v13

    or-int/2addr v7, v0

    shl-int/lit8 v0, v2, 0x15

    invoke-static {v0, v7}, LX/0D59;->A07(II)I

    move-result p0

    const/high16 v4, 0x70000000

    shl-int/lit8 v0, v2, 0xf

    and-int/2addr v4, v0

    or-int p0, p0, v4

    and-int/lit8 v0, v14, 0xe

    or-int/lit8 p1, v0, 0x30

    const/high16 v38, 0x40800000    # 4.0f

    const-string v32, "highlight_words_editor"

    const-string v33, "caption_in_highlight_words_editor"

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    move-object/from16 v30, v1

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v37, p8

    move/from16 p2, v18

    move/from16 p3, p7

    invoke-static/range {v28 .. v43}, LX/0yhp;->A01(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FFIIIZ)V

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x345188de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/1Nbd;

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, p12

    move-object/from16 v34, p11

    move-object/from16 v35, p10

    move-object/from16 v36, v23

    move-object/from16 v37, p9

    move-object/from16 v38, p8

    move/from16 v39, v22

    move/from16 p0, v21

    move/from16 p1, v6

    move/from16 p2, v8

    move/from16 p3, v5

    move/from16 p4, p7

    move/from16 p5, v20

    move/from16 p6, v19

    invoke-direct/range {v28 .. v46}, LX/1Nbd;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/04rF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FFIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void

    :cond_2b
    invoke-virtual {v15, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v3

    goto/16 :goto_8

    :cond_2c
    const v3, 0x61220663

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7
.end method
