.class public abstract LX/0yhb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Ljava/lang/Float;FFII)V
    .locals 55

    move-object/from16 v28, p1

    move-object/from16 v27, p3

    move/from16 v26, p4

    move/from16 v25, p5

    const/4 v10, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1d388c7d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    move/from16 v51, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v6, :cond_4

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v24, 0x0

    if-eqz v5, :cond_5

    move-object/from16 v27, v24

    :cond_5
    move/from16 v1, v26

    invoke-static {v1, v2}, LX/0TU7;->A03(FI)F

    move-result v26

    move/from16 v1, v25

    invoke-static {v1, v4}, LX/0TU7;->A03(FI)F

    move-result v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x25bfb62e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v23, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v4, v1, :cond_7

    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_7
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v5, 0x1e

    new-instance v2, LX/0342;

    move-object/from16 v1, v24

    invoke-direct {v2, v7, v4, v1, v5}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v2, v6}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    const/high16 v2, 0x43520000    # 210.0f

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const v1, 0x438e8000    # 285.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    invoke-static {v1, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v6, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    if-eqz v8, :cond_a

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-wide v1, LX/0xdj;->A00:J

    const-wide v1, 0xff333638L

    invoke-static {v1, v2}, LX/0D4I;->A0A(J)J

    move-result-wide v1

    invoke-static {v6, v7, v5, v1, v2}, LX/0V63;->A0k(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    :cond_a
    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_f
    move v3, v15

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v1, p5

    iget-object v1, v1, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-wide/16 v38, 0x0

    const/16 v19, 0x1

    invoke-static {v0, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v9

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x43100000    # 144.0f

    invoke-static {v14, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_11

    const/16 v1, 0x1b

    invoke-static {v0, v1}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v2

    :cond_11
    invoke-static {v11, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v0, v1, v9, v8}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v14}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v22

    invoke-static {v0, v5, v2, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v1, v2}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v18

    const v1, 0x7f081c43

    invoke-static {v0, v1, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v14}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v8, v9, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v1, 0x7f130ebb

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v52

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p2

    sget-object v54, LX/04nN;->A07:LX/04nN;

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p0

    sget-object v53, LX/06Ld;->A01:LX/01jc;

    invoke-static/range {v52 .. v58}, LX/04nX;->A0a(LX/04nX;LX/06Ld;LX/04nN;JJ)LX/04nX;

    move-result-object v32

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v14, v11, v1, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v31

    const/16 v17, 0x7

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v41

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v43

    invoke-static/range {v19 .. v19}, LX/04nS;->A0E(I)J

    move-result-wide v45

    new-instance v29, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v40, v29

    invoke-direct/range {v40 .. v46}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/16 v37, 0x3bfc

    const/16 v16, 0x4b

    const/16 v35, 0x30

    move-object/from16 v30, v0

    move/from16 v34, v19

    invoke-static/range {v29 .. v39}, LX/04oV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v14}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v2, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v22

    invoke-static {v0, v5, v2, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v4, v1, v2}, LX/0U4R;->A0t(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Typeface;

    if-nez v12, :cond_15

    const v1, -0x4adf75b8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, p5

    iget-object v1, v1, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v52

    const/16 v4, 0xb

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide p2

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p0

    invoke-static/range {v52 .. v58}, LX/04nX;->A0a(LX/04nX;LX/06Ld;LX/04nN;JJ)LX/04nX;

    move-result-object v43

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v30

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v32

    invoke-static/range {v19 .. v19}, LX/04nS;->A0E(I)J

    move-result-wide v34

    new-instance v40, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v29, v40

    invoke-direct/range {v29 .. v35}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/16 v48, 0x3bfe

    move-object/from16 v41, v0

    move-object/from16 v42, v24

    move-object/from16 v44, v1

    move/from16 v45, v19

    move/from16 v46, v10

    move/from16 v47, v36

    move-wide/from16 v49, v38

    invoke-static/range {v40 .. v50}, LX/04oV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    move-object/from16 v1, p5

    iget-object v1, v1, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v52

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide p3

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p1

    const p0, 0xffffdc

    move/from16 v54, v10

    invoke-static/range {v52 .. v59}, LX/04nX;->A0V(LX/04nX;LX/06Ld;IIJJ)LX/04nX;

    move-result-object v43

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v14, v11, v2, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v42

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v30

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v32

    invoke-static/range {v19 .. v19}, LX/04nS;->A0E(I)J

    move-result-wide v34

    new-instance v40, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v29, v40

    invoke-direct/range {v29 .. v35}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/16 v48, 0x3bfc

    move-object/from16 v44, v1

    invoke-static/range {v40 .. v50}, LX/04oV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_14

    const v2, -0x5d5b8b96

    move-object/from16 v1, v20

    invoke-static {v1, v0, v14, v2}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    move-object/from16 v1, v23

    if-ne v4, v1, :cond_13

    :cond_12
    const/4 v5, 0x2

    new-instance v4, LX/1Lme;

    move-object/from16 v3, v27

    move/from16 v2, v25

    move/from16 v1, v26

    invoke-direct {v4, v3, v2, v1, v5}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v6, v4}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    :goto_6
    move/from16 v1, v19

    invoke-static {v7, v10, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x755c8142

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_14
    const v1, -0x5d4f9827

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_15
    const v1, -0x4adf75b7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    iget-object v4, v1, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v8, 0x7fffffff

    cmp-long v6, v1, v8

    if-gtz v6, :cond_16

    long-to-int v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v29

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v34

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v32

    sget-object v31, LX/04nN;->A01:LX/04nN;

    invoke-static {v12}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v30

    invoke-static/range {v29 .. v35}, LX/04nX;->A0a(LX/04nX;LX/06Ld;LX/04nN;JJ)LX/04nX;

    move-result-object v43

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v30

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v32

    invoke-static/range {v19 .. v19}, LX/04nS;->A0E(I)J

    move-result-wide v34

    new-instance v40, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v29, v40

    invoke-direct/range {v29 .. v35}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/16 v48, 0x3bfe

    move-object/from16 v41, v0

    move-object/from16 v42, v24

    move-object/from16 v44, v4

    move/from16 v45, v19

    move/from16 v46, v10

    move/from16 v47, v36

    move-wide/from16 v49, v38

    invoke-static/range {v40 .. v50}, LX/04oV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v52, 0x2

    new-instance v0, LX/1Npa;

    move-object/from16 v44, v0

    move-object/from16 v45, v27

    move-object/from16 v46, v28

    move-object/from16 v47, p5

    move/from16 v48, v25

    move/from16 v49, v26

    move/from16 v50, v15

    invoke-direct/range {v44 .. v52}, LX/1Npa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v12, p1

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    const v0, 0x2c6edccc

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v15, p2

    if-nez v2, :cond_c

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v6, v4, 0x2493

    const/16 v2, 0x2492

    const/4 v8, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v13, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v5, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-eqz v7, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0xec1fd83

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {v1, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_4

    :cond_9
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_3

    :cond_a
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_2

    :cond_b
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_c
    move v4, v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v23, v4, 0xe

    const/16 v24, 0x1e

    const/4 v13, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-static/range {v17 .. v24}, LX/0yhb;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Ljava/lang/Float;FFII)V

    iget-boolean v2, v15, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A04:Z

    if-eqz v2, :cond_15

    if-eqz v5, :cond_15

    invoke-static/range {v16 .. v16}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810fef000c5a55L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x56da8ad5

    invoke-static {v1, v2}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v10

    invoke-static {v4}, LX/0V88;->A1I(I)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    :cond_e
    const/16 v3, 0x35

    new-instance v2, LX/029P;

    invoke-direct {v2, v11, v13, v3}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v2, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f130eb9

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f130eba

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v14, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_11

    :cond_10
    invoke-static {v14}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v10

    const-string v2, " \u2022 "

    invoke-virtual {v10, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v20, LX/04nN;->A02:LX/04nN;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v2, LX/04nY;

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-wide/from16 p0, v27

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v10, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_0
    invoke-virtual {v10, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v2}, LX/03SK;->A06(I)V

    throw v0

    :goto_5
    invoke-static {v1, v10, v2}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v2

    :cond_11
    check-cast v2, LX/00IE;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v28

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v26

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v10, v6, v3, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v10

    invoke-static {v4}, LX/0D75;->A14(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_13

    :cond_12
    const/16 v4, 0x60

    new-instance v3, LX/0STq;

    invoke-direct {v3, v9, v5, v4}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v3}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    const v25, 0x1fff0

    const/16 v23, 0xc00

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v24, v8

    invoke-static/range {v16 .. v29}, LX/04oV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJJ)V

    goto :goto_6

    :cond_14
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_15
    const v2, -0x56cbfb34

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v7, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x7e824851

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 p7, 0x1b

    new-instance v1, LX/1Nya;

    move-object/from16 v28, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move/from16 p5, v0

    invoke-direct/range {v28 .. v36}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v4, p9

    move-object v2, p1

    move/from16 v1, p8

    const/4 v3, 0x0

    const v0, -0x72d6e47a

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_16

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 p3, p7, 0x2

    if-eqz p3, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_13

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_12

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p0, p7, 0x20

    const/high16 v0, 0x30000

    if-nez p0, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v12, p5

    if-nez v13, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v9, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p3, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v1, v11}, LX/0252;->A1b(ZI)Z

    move-result v1

    if-eqz p2, :cond_9

    const/4 v4, 0x0

    :cond_9
    const/16 p2, 0x0

    if-eqz p1, :cond_a

    move-object/from16 v7, p2

    :cond_a
    if-eqz p0, :cond_b

    move-object/from16 v6, p2

    :cond_b
    if-nez v13, :cond_c

    move-object/from16 p2, v12

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x48a542cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const v11, 0xe000

    if-eqz v1, :cond_10

    const v0, 0x2bf337a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v10, 0x7e

    shr-int/lit8 v10, v10, 0x3

    invoke-static {v10, v0}, LX/0D6E;->A06(II)I

    move-result v0

    and-int/2addr v11, v10

    invoke-static {v11, v0, v10}, LX/0D6X;->A04(III)I

    move-result p3

    move-object v12, v2

    move-object v13, v8

    move-object p0, v7

    move-object p1, v6

    move/from16 p4, v3

    move/from16 p5, v4

    move-object v11, v9

    invoke-static/range {v11 .. v19}, LX/0rfN;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v9, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x653f58a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 p7, 0x1

    new-instance v0, LX/0eRE;

    move/from16 p8, v1

    move/from16 p9, v4

    move-object/from16 p4, v8

    move/from16 p5, v5

    move-object p1, v7

    move-object/from16 p3, v6

    move-object v13, v0

    move-object p0, v2

    invoke-direct/range {v13 .. v23}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x2c3a86c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v10, 0x7e

    shr-int/lit8 v10, v10, 0x6

    invoke-static {v10, v0}, LX/0D6E;->A06(II)I

    move-result v0

    and-int/2addr v11, v10

    or-int/2addr v11, v0

    move-object v12, v2

    move-object v13, v8

    move-object p0, v7

    move-object p1, v6

    move/from16 p3, v11

    move/from16 p4, v3

    move-object v11, v9

    invoke-static/range {v11 .. v18}, LX/0yhb;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 p2, v12

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v5

    goto/16 :goto_0
.end method
