.class public abstract LX/0a83;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V
    .locals 48

    move-object/from16 v23, p1

    move-object/from16 v22, p6

    move-object/from16 v21, p13

    move-object/from16 v19, p11

    move-object/from16 v18, p12

    const/4 v4, 0x1

    move-object/from16 v15, p5

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p6, p2

    move-object/from16 p5, p3

    move-object/from16 p2, p9

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p3, p8

    invoke-static/range {p3 .. p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 p1, p10

    invoke-static/range {p1 .. p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x2a5b0be9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p14

    and-int/lit8 v0, p14, 0x6

    const/4 v3, 0x2

    move/from16 p0, p17

    if-nez v0, :cond_1d

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v2, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    const/16 v13, 0x2000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    move/from16 v20, p18

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v5, p16

    and-int/lit16 v2, v5, 0x400

    move/from16 v6, p15

    if-eqz v2, :cond_1a

    or-int/lit8 v3, p15, 0x6

    :goto_1
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_19

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_18

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v11, v5, 0x2000

    if-eqz v11, :cond_17

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v12, v5, 0x4000

    if-eqz v12, :cond_15

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    :goto_5
    const v0, 0x12492493

    and-int v13, v1, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_d

    and-int/lit16 v14, v3, 0x2493

    const/16 v13, 0x2492

    const/4 v0, 0x0

    if-eq v14, v13, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v2, :cond_f

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_f
    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    if-eqz v11, :cond_10

    const/16 v22, 0x0

    :cond_10
    if-eqz v12, :cond_11

    sget-object v21, LX/0YuF;->A00:LX/1aXn;

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x20fc3395

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v0, v15, LX/0mU3;->A00:LX/0ixR;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/0ixR;->A01:Ljava/lang/String;

    :goto_6
    move-object/from16 v0, p3

    iget-object v12, v0, LX/10Zd;->A08:Ljava/lang/Integer;

    iget-object v2, v0, LX/10Zd;->A07:Ljava/lang/Integer;

    iget v0, v0, LX/10Zd;->A01:I

    const/4 v10, 0x1

    if-eq v0, v4, :cond_13

    const/4 v10, 0x0

    :cond_13
    move-object/from16 v0, p3

    iget-boolean v11, v0, LX/10Zd;->A0M:Z

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p18, :cond_22

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_21

    if-eq v12, v4, :cond_20

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v12, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v12, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v9, 0x0

    goto :goto_6

    :cond_15
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v13, 0x4000

    :cond_16
    or-int/2addr v3, v13

    goto/16 :goto_5

    :cond_17
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit8 v0, p15, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x4

    :cond_1b
    or-int v3, p15, v3

    goto/16 :goto_1

    :cond_1c
    move v3, v6

    goto/16 :goto_1

    :cond_1d
    move v1, v7

    goto/16 :goto_0

    :cond_1e
    sget-object v13, LX/0WH8;->A07:LX/0WH8;

    goto :goto_7

    :cond_1f
    sget-object v13, LX/0WH8;->A08:LX/0WH8;

    goto :goto_7

    :cond_20
    sget-object v13, LX/0WH8;->A04:LX/0WH8;

    goto :goto_7

    :cond_21
    sget-object v13, LX/0WH8;->A06:LX/0WH8;

    goto :goto_7

    :cond_22
    if-eqz v9, :cond_23

    sget-object v13, LX/0WH8;->A05:LX/0WH8;

    goto :goto_7

    :cond_23
    sget-object v13, LX/0WH8;->A0A:LX/0WH8;

    goto :goto_7

    :cond_24
    sget-object v13, LX/0WH8;->A09:LX/0WH8;

    :goto_7
    sget-object v0, LX/0WH8;->A04:LX/0WH8;

    if-ne v13, v0, :cond_25

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v12, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    new-instance v2, LX/0XrF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0XrF;->A00:LX/0WH8;

    iput-object v9, v2, LX/0XrF;->A01:Ljava/lang/String;

    iput-boolean v10, v2, LX/0XrF;->A04:Z

    iput-boolean v0, v2, LX/0XrF;->A02:Z

    iput-boolean v11, v2, LX/0XrF;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v1}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_28

    :cond_27
    const/16 v25, 0x9

    new-instance v10, LX/0SUH;

    move-object/from16 v24, v10

    move-object/from16 v26, v18

    move-object/from16 v28, v19

    move-object/from16 v29, p2

    move-object/from16 v30, p4

    move-object/from16 v31, p1

    invoke-direct/range {v24 .. v31}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v8, v10, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2a

    :cond_29
    const/16 v0, 0x12

    new-instance v11, LX/0D9d;

    invoke-direct {v11, v10, v2, v0}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v1, 0xe

    const/4 v9, 0x0

    move/from16 v0, p0

    invoke-static {v8, v11, v1, v9, v0}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04cO;

    invoke-static {v8}, LX/03ED;->A00(LX/1aPl;)LX/03EE;

    move-result-object v33

    sget-object v17, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v17

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_2c
    invoke-static {v8, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v39, 0x0

    invoke-static {v8, v12}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    new-instance v1, LX/0e0l;

    invoke-direct {v1, v12, v4}, LX/0e0l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_2f

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v0

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0gZn;

    move-object/from16 v24, v11

    move-object/from16 v25, v22

    move-object/from16 v26, v15

    move-object/from16 v28, p5

    move-object/from16 v29, p3

    move-object/from16 v30, v2

    move-object/from16 v31, v18

    move-object/from16 v32, p6

    move-object/from16 v34, v19

    move-object/from16 v35, v10

    move-object/from16 v36, p4

    move/from16 v37, v4

    move/from16 v38, p0

    invoke-direct/range {v24 .. v38}, LX/0gZn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v10, -0x2211bad1

    invoke-static {v8, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v45

    const v46, 0x1b6030

    const/16 v47, 0x8

    const-string v42, "loot_sheet_pane"

    move-object/from16 v38, v8

    move-object/from16 v40, v17

    move-object/from16 v41, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    invoke-static/range {v38 .. v47}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v9, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x40c2e308

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/0fdF;

    move-object/from16 v31, v27

    move-object/from16 v32, p3

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v21

    move/from16 v38, v7

    move/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v4

    move/from16 v42, p0

    move/from16 v43, v20

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, p6

    move-object/from16 v27, p5

    move-object/from16 v28, p4

    move-object/from16 v29, v15

    move-object/from16 v30, v22

    invoke-direct/range {v24 .. v43}, LX/0fdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0XrF;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 19

    const v0, 0x4b325aef    # 1.1688687E7f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_e

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v5, p12

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p13

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v3, p14

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v7, p9

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p4, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move-object/from16 p14, p1

    if-nez v0, :cond_5

    const/high16 v2, 0x200000

    move-object/from16 v0, p14

    invoke-static {v10, v0, v6, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 p13, p2

    if-nez v0, :cond_6

    const/high16 v2, 0x1000000

    move-object/from16 v0, p13

    invoke-static {v10, v0, v6, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 v8, p8

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v16, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v15, p7

    if-nez v0, :cond_d

    invoke-static {v10, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p5, p6

    if-nez v0, :cond_9

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    const v0, 0x12492493

    and-int v2, v1, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_a

    and-int/lit8 v11, v11, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    if-eq v11, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3c2894df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0XrF;->A00:LX/0WH8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    move/from16 v11, v16

    goto :goto_1

    :cond_e
    move v1, v6

    goto/16 :goto_0

    :pswitch_0
    iget-object v12, v9, LX/0XrF;->A01:Ljava/lang/String;

    sget-object v0, LX/0cNc;->A00:LX/0cNc;

    new-instance v11, LX/0cOO;

    invoke-direct {v11, v0, v2}, LX/0cOO;-><init>(LX/0ggU;Z)V

    sget-object v0, LX/0cOQ;->A01:LX/0cOQ;

    if-eqz v4, :cond_f

    move-object v14, v0

    :cond_f
    const/4 v1, 0x0

    new-instance v0, LX/0azF;

    invoke-direct {v0, v11, v14, v1, v12}, LX/0azF;-><init>(LX/0ggV;LX/0ggX;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    iget-boolean v11, v9, LX/0XrF;->A02:Z

    if-eqz v11, :cond_11

    sget-object v0, LX/0cNu;->A00:LX/0cNu;

    new-instance v1, LX/0cOO;

    invoke-direct {v1, v0, v2}, LX/0cOO;-><init>(LX/0ggU;Z)V

    :goto_2
    sget-object v0, LX/0cOT;->A01:LX/0cOT;

    if-eqz v3, :cond_10

    if-eqz v11, :cond_10

    move-object v14, v0

    :cond_10
    const/4 v11, 0x0

    new-instance v0, LX/0azF;

    invoke-direct {v0, v1, v14, v11, v11}, LX/0azF;-><init>(LX/0ggV;LX/0ggX;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    sget-object v0, LX/0cNX;->A00:LX/0cNX;

    new-instance v1, LX/0cOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOB;->A00:LX/0ggU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_2
    iget-boolean v13, v9, LX/0XrF;->A04:Z

    const v0, 0x7f13565f

    if-eqz v13, :cond_12

    const v0, 0x7f135693

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0cNu;->A00:LX/0cNu;

    new-instance v11, LX/0cOO;

    invoke-direct {v11, v0, v13}, LX/0cOO;-><init>(LX/0ggU;Z)V

    iget-boolean v0, v9, LX/0XrF;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0cOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cOP;->A01:Z

    sget-object v0, LX/0cNg;->A00:LX/0cNg;

    iput-object v0, v1, LX/0cOP;->A00:LX/0ggU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_14

    move-object v14, v1

    goto :goto_4

    :pswitch_3
    const v0, 0x7f135686

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0cNZ;->A00:LX/0cNZ;

    new-instance v11, LX/0cOO;

    invoke-direct {v11, v0, v2}, LX/0cOO;-><init>(LX/0ggU;Z)V

    sget-object v0, LX/0cOQ;->A01:LX/0cOQ;

    if-eqz v4, :cond_13

    goto :goto_3

    :pswitch_4
    const v0, 0x7f135690

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0cNu;->A00:LX/0cNu;

    new-instance v11, LX/0cOO;

    invoke-direct {v11, v0, v2}, LX/0cOO;-><init>(LX/0ggU;Z)V

    sget-object v0, LX/0cOT;->A01:LX/0cOT;

    if-eqz v3, :cond_13

    :goto_3
    move-object v14, v0

    :cond_13
    check-cast v14, LX/0ggX;

    :cond_14
    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/0azF;

    invoke-direct {v0, v11, v14, v12, v1}, LX/0azF;-><init>(LX/0ggV;LX/0ggX;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5
    const v0, 0x7f1356a1

    goto :goto_5

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_8

    :pswitch_6
    const v0, 0x7f135694

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0cNu;->A00:LX/0cNu;

    new-instance v11, LX/0cOO;

    invoke-direct {v11, v0, v2}, LX/0cOO;-><init>(LX/0ggU;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0azF;

    invoke-direct {v0, v11, v1, v12, v1}, LX/0azF;-><init>(LX/0ggV;LX/0ggX;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_6
    iget-object v11, v0, LX/0azF;->A02:Ljava/lang/Integer;

    if-nez v11, :cond_1a

    const v1, -0x4710ba4c

    invoke-static {v10, v1}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result p11

    :goto_7
    iget-object v11, v0, LX/0azF;->A03:Ljava/lang/String;

    :cond_16
    iget-object v1, v9, LX/0XrF;->A00:LX/0WH8;

    iget-object v1, v1, LX/0WH8;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    const/16 p11, 0x1

    :cond_17
    new-instance v1, LX/0eu0;

    move-object/from16 v17, v1

    move-object/from16 v18, p14

    move-object/from16 p0, p13

    move-object/from16 p2, v0

    move-object/from16 p3, v9

    move-object/from16 p6, v15

    move-object/from16 p7, v8

    move-object/from16 p8, v11

    move/from16 p10, v5

    invoke-direct/range {v17 .. v29}, LX/0eu0;-><init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0azF;LX/0XrF;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x4c2a345e    # 4.4618104E7f

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    const/16 p9, 0x180

    const/16 p10, 0x2

    move-object/from16 p7, v10

    move/from16 p12, v2

    invoke-static/range {p7 .. p12}, LX/04md;->A02(LX/1aPl;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1053e811

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0fBH;

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 p0, v3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v12, v15

    move-object v13, v8

    move-object v14, v7

    move v15, v6

    move-object v5, v0

    move-object/from16 v6, p14

    move-object/from16 v7, p13

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v19}, LX/0fBH;-><init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0XrF;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Lkotlin/jvm/functions/Function1;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v1, -0x4710ba4b

    invoke-static {v10, v11, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    move-object v1, v10

    check-cast v1, LX/04iO;

    const/16 p11, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v11, :cond_16

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
