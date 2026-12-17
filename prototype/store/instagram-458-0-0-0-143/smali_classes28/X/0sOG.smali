.class public abstract LX/0sOG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 65

    move-object/from16 v28, p1

    move/from16 v27, p8

    const/16 v31, 0x2

    move-object/from16 v64, p2

    move-object/from16 v63, p3

    move/from16 v2, v31

    move-object/from16 v1, v64

    move-object/from16 v0, v63

    invoke-static {v2, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v30

    move-object/from16 v62, p4

    invoke-static/range {v62 .. v62}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v29, 0x5

    move-object/from16 v61, p5

    move-object/from16 v1, v61

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2f800e30

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v59, p7

    and-int/lit8 v6, p7, 0x1

    move/from16 v12, p6

    if-eqz v6, :cond_18

    or-int/lit8 v1, p6, 0x6

    :goto_0
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v1

    const v2, 0x12492

    const/4 v5, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v6, :cond_5

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_5
    move/from16 v2, v27

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x5e44428c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x338c765d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v60, 0x15

    :goto_2
    new-instance v0, LX/1Ntm;

    move-object/from16 v52, v0

    move-object/from16 v53, v28

    move-object/from16 v54, v64

    move-object/from16 v55, v63

    move-object/from16 v56, v62

    move-object/from16 v57, v61

    move/from16 v58, v12

    move/from16 v61, v27

    invoke-direct/range {v52 .. v61}, LX/1Ntm;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v2, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v3, v2

    iget v2, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    move/from16 v26, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v32, 0x0

    invoke-static {v4, v2, v0, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/04eQ;->A09(J)J

    move-result-wide v47

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/04eQ;->A08(J)J

    move-result-wide v49

    move/from16 v4, v30

    invoke-static {v0, v5, v5, v5, v4}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v33

    sget-object v25, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v6, v28

    move-object/from16 v4, v25

    invoke-static {v0, v6, v4}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    check-cast v23, LX/04iO;

    move-object/from16 v4, v23

    iget-object v4, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v6, v23

    move-object/from16 v4, v24

    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v22

    invoke-static {v0, v11, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v8, v15, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v7}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const v4, 0x3d23d70a    # 0.04f

    mul-float v6, v3, v4

    mul-float v19, v26, v4

    move/from16 v4, v19

    invoke-static {v8, v6, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v40

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v44

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    const/16 v35, 0x12

    new-instance v4, LX/0eNZ;

    move-object/from16 v34, v4

    move-object/from16 v36, v63

    move-object/from16 v37, v9

    move-object/from16 v38, v62

    move-object/from16 v39, v13

    invoke-direct/range {v34 .. v39}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_d

    const/16 v6, 0x122

    invoke-static {v0, v13, v6}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x33

    new-instance v8, LX/1Nlu;

    invoke-direct {v8, v9}, LX/1Nlu;-><init>(I)V

    move-object/from16 v39, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v4

    move-object/from16 v43, v8

    invoke-static/range {v39 .. v44}, LX/0ByZ;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    const/16 v18, 0x1

    sget-object v17, LX/04pw;->A00:LX/0cdn;

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    const/16 v16, 0x30

    move-object/from16 v6, v17

    move/from16 v4, v16

    invoke-static {v8, v0, v6, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    invoke-static {v0, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v14, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v9

    move-object/from16 v4, v17

    invoke-virtual {v9, v4, v7}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v41

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_e

    if-ne v6, v2, :cond_f

    :cond_e
    const/16 v6, 0x285

    move-object/from16 v4, v64

    invoke-static {v0, v4, v6}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/15Az;

    move/from16 v4, v30

    invoke-direct {v8, v6, v5, v4}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v6, 0x7f08119a    # 1.808664E38f

    move/from16 v4, v31

    invoke-static {v0, v6, v5, v4, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v36

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_10

    const/16 v4, 0x123

    invoke-static {v0, v13, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v37, LX/15ez;->A00:LX/15ez;

    new-instance v34, LX/14zx;

    move-object/from16 v35, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v4

    move/from16 v40, v18

    invoke-direct/range {v34 .. v40}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v34 .. v34}, [LX/1aAO;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v44

    const/16 v46, 0x1d8

    move-object/from16 v40, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v32

    move/from16 v45, v16

    invoke-static/range {v40 .. v46}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    const v4, 0x3f4f5c29    # 0.81f

    mul-float/2addr v4, v3

    invoke-static {v7, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    const v6, 0x3f4ccccd    # 0.8f

    move/from16 v4, v18

    invoke-virtual {v9, v8, v6, v4}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v45

    move-object/from16 v43, v33

    move-object/from16 v44, v0

    move/from16 v46, v29

    invoke-static/range {v43 .. v50}, LX/0sOF;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;IJJ)LX/067b;

    move-result-object v36

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v10, v26, v4

    invoke-static {v10}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v31

    move/from16 v4, v26

    invoke-static {v0, v3, v4}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    const/4 v8, 0x6

    new-instance v4, LX/1Lme;

    move/from16 v6, v26

    invoke-direct {v4, v9, v6, v3, v8}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x798

    const-string v37, "OptInEarlyAccessScreenContent"

    const v39, 0x180006

    move-object/from16 v34, v0

    move-object/from16 v35, v17

    move-object/from16 v38, v4

    invoke-static/range {v31 .. v40}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v4, v3

    invoke-static {v7, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v34

    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v8

    const v4, 0x7f1369d6

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    xor-int/lit8 v51, v27, 0x1

    sget-object v42, LX/0n63;->A07:LX/0n63;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v37

    invoke-static {v1}, LX/0V95;->A1G(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_13

    if-ne v4, v2, :cond_14

    :cond_13
    const/16 v4, 0x286

    move-object/from16 v2, v61

    invoke-static {v0, v2, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v14}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v35

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v36

    shl-int/lit8 v47, v1, 0x15

    const/high16 v1, 0xe000000

    and-int v47, v47, v1

    const/high16 v1, 0xc00000

    or-int v47, v47, v1

    const v50, 0x3c7e34

    move-object/from16 v33, v0

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v4

    move-object/from16 v46, v32

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v52, v27

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    invoke-static/range {v32 .. v58}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    invoke-static {v0, v7, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v3, v1

    invoke-static {v7, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const v1, 0x7f1369e7

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v3, v19

    move-object/from16 v2, v23

    move/from16 v1, v18

    invoke-static {v0, v2, v7, v3, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x6b876f8e

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v60, 0x14

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_19

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    goto/16 :goto_0

    :cond_19
    move v1, v12

    goto/16 :goto_0
.end method
