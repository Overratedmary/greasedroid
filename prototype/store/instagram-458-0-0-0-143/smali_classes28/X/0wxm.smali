.class public abstract LX/0wxm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZ)V
    .locals 39

    move-object/from16 v26, p2

    const v0, -0x3709d066

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v34, p8

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v35, p9

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v25, p13

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v27, p0

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 v24, p14

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v36, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p1, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v38, p12

    move/from16 v0, v38

    and-int/lit16 v6, v0, 0x400

    move/from16 v37, p11

    if-eqz v6, :cond_10

    or-int/lit8 v5, p11, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v4, v1, v0

    const v0, 0x12492492

    const/4 v10, 0x1

    if-ne v4, v0, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v6, :cond_b

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5bc3ffa2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v0, v5

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    invoke-interface {v6, v5}, LX/0d4D;->H4W(F)I

    move-result v0

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v2, v5, v4, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit16 v0, v1, 0x380

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v6, v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    move-object/from16 v5, p3

    move-object/from16 v4, p2

    invoke-static {v2, v6, v5, v7, v4}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v5, v26

    move-object/from16 v4, p0

    invoke-static {v5, v9, v9, v4, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    sget-object v12, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v17, 0x0

    const/4 v0, 0x0

    const/16 v19, 0x3

    new-instance v6, LX/1Kzk;

    move-object v11, v6

    move-object/from16 v12, v27

    move-object v13, v5

    move-object/from16 v14, v36

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move/from16 v18, v34

    invoke-direct/range {v11 .. v19}, LX/1Kzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p11, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v5, v37

    goto/16 :goto_1

    :cond_12
    move v1, v3

    goto/16 :goto_0

    :cond_13
    move-object/from16 v5, v23

    invoke-static {v2, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v22

    invoke-static {v2, v11, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v5, v21

    invoke-static {v2, v7, v5, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    invoke-static {v2, v5}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    invoke-static {v2, v6, v15}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v8

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v5}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v6

    const/4 v11, 0x2

    sget-object v18, LX/04fR;->A00:LX/0glW;

    move-object/from16 v13, v18

    invoke-static {v14, v13, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    if-eqz p13, :cond_1b

    const v6, 0x49dfcc64    # 1833356.5f

    invoke-static {v2, v6}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v6

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v13

    invoke-static {v5, v13, v6, v7}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v14, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v2, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v2, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v2, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move-object/from16 v6, v19

    invoke-static {v2, v6, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v27, :cond_1a

    const v6, -0x6c14314a

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v6, v35

    invoke-static {v2, v6, v11}, LX/0wxo;->A01(LX/1aPl;II)Ljava/lang/String;

    move-result-object v31

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    sget-object v6, LX/04nN;->A07:LX/04nN;

    invoke-static {v7, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v30

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v32

    invoke-static {v8, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v7, v6}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v29

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v33}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p14, :cond_19

    const v6, -0xdd865a7

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130c89

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2, v11}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v6, v7, v0}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v5}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_14

    const/16 v8, 0x3a

    invoke-static {v2, v8}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v8

    :cond_14
    invoke-static {v12, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v8, v18

    invoke-static {v2, v12, v8}, LX/0W84;->A0G(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_15

    const/16 v8, 0x227

    invoke-static {v2, v6, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9, v9, v8, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-static {v2, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v2, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v2, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move-object/from16 v8, v19

    invoke-static {v2, v8, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x7f0814d2

    invoke-static {v2, v8, v0, v11, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    const v8, 0x7f132725

    invoke-static {v2, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v5}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v19

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    invoke-static {v1}, LX/0V95;->A1J(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_16

    if-ne v9, v7, :cond_17

    :cond_16
    const/16 v5, 0x72

    new-instance v9, LX/1Lmq;

    move-object/from16 v1, p1

    invoke-direct {v9, v6, v1, v5}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_18

    const/16 v1, 0x228

    invoke-static {v2, v6, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x24

    new-instance v6, LX/0qsn;

    move-object/from16 v5, v17

    move-object/from16 v1, v16

    invoke-direct {v6, v5, v1, v7}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v11, v9, v6, v8}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v4, v0, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xcc15f4c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_19
    const v1, -0xdc0cd9e

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    const v7, -0x6c143149

    move-object/from16 v6, v27

    invoke-static {v6, v2, v7}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v12

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v8, v5}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v6, v12, v7}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1b
    const v6, 0x49dfe768    # 1834221.0f

    invoke-static {v2, v4, v5, v6, v0}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v6

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0SBs;

    move-object/from16 v28, v26

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move-object/from16 v32, p0

    move-object/from16 v33, v36

    move/from16 v36, v3

    move/from16 p0, v25

    move/from16 p1, v24

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v40}, LX/0SBs;-><init>(Landroid/graphics/Bitmap;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V
    .locals 37

    move-object/from16 v23, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v22, p6

    move/from16 v21, p9

    const/16 v20, 0x0

    move-object/from16 p6, p5

    move-object/from16 p5, p7

    move-object/from16 v3, p8

    move/from16 v2, v20

    move-object/from16 v1, p6

    move-object/from16 v0, p5

    invoke-static {v2, v3, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x76128de0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_21

    invoke-static {v7, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p6

    invoke-static {v7, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v7, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v1, p11

    and-int/lit8 v15, p11, 0x8

    if-eqz v15, :cond_20

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_1f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p11, 0x20

    const/high16 v8, 0x30000

    if-nez v13, :cond_4

    and-int v8, p10, v8

    if-nez v8, :cond_5

    move-object/from16 v8, v22

    invoke-static {v7, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v0, v8

    :cond_5
    and-int/lit8 v12, p11, 0x40

    const/high16 v8, 0x180000

    if-nez v12, :cond_6

    and-int v8, p10, v8

    if-nez v8, :cond_7

    invoke-static {v7, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_6
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v10, v1, 0x80

    const/high16 v8, 0xc00000

    if-nez v10, :cond_8

    and-int v8, p10, v8

    if-nez v8, :cond_9

    invoke-static {v7, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v0, v8

    :cond_9
    and-int/lit16 v9, v1, 0x100

    const/high16 v8, 0x6000000

    if-nez v9, :cond_a

    and-int v8, p10, v8

    if-nez v8, :cond_b

    const/4 v9, 0x0

    invoke-static {v7, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_a
    or-int/2addr v0, v8

    :cond_b
    const v8, 0x2492493

    and-int v11, v0, v8

    const v8, 0x2492492

    invoke-static {v11, v8}, LX/0033;->A1S(II)Z

    move-result v8

    invoke-static {v7, v0, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_22

    if-eqz v15, :cond_c

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v14, :cond_d

    const/16 v21, -0x1

    :cond_d
    if-eqz v13, :cond_e

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v8, v22

    if-ne v8, v11, :cond_e

    const/16 v8, 0x199

    invoke-static {v7, v8}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v22

    :cond_e
    if-eqz v12, :cond_f

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_f

    const/16 v6, 0x1bd

    invoke-static {v7, v6}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v6

    :cond_f
    if-eqz v10, :cond_10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_10

    const/16 v5, 0x1be

    invoke-static {v7, v5}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_10
    if-eqz v9, :cond_11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_11

    const/16 v4, 0x1bf

    invoke-static {v7, v4}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x572037a8

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v10, v7}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move/from16 v8, v20

    invoke-static {v7, v10, v8}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v7, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v7, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v7, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    sget-object v15, LX/02i5;->A02:LX/02i5;

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_13

    if-ne v13, v10, :cond_14

    :cond_13
    const/16 v14, 0x2b

    new-instance v13, LX/0J63;

    move-object/from16 v9, p5

    move-object/from16 v8, v17

    invoke-direct {v13, v8, v9, v14}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, LX/1aXn;

    const/4 v14, 0x0

    invoke-static {v15, v7, v13}, LX/0wgx;->A01(LX/02i5;LX/1aPl;LX/1aXn;)LX/0wA2;

    move-result-object v13

    move-object/from16 v8, v16

    invoke-static {v7, v8, v11, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_15

    if-ne v9, v10, :cond_16

    :cond_15
    const/16 v31, 0x1c

    new-instance v9, LX/0FLR;

    move-object/from16 v24, v9

    move-object/from16 v25, v19

    move-object/from16 v26, v12

    move-object/from16 v27, v16

    move-object/from16 v28, v11

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    invoke-direct/range {v24 .. v31}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v8, v19

    invoke-static {v7, v9, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const v8, 0xe000

    and-int v18, v0, v8

    const/16 v17, 0x4000

    move/from16 v9, v18

    move/from16 v8, v17

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v7, v13, v12, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    if-ne v8, v10, :cond_18

    :cond_17
    const/16 v29, 0x4

    new-instance v8, LX/0Rbq;

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move/from16 v28, v21

    invoke-direct/range {v24 .. v29}, LX/0Rbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v7, v8, v11}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_19

    new-instance v9, LX/0oND;

    invoke-direct {v9}, LX/0oND;-><init>()V

    invoke-static {v7, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1a

    if-ne v11, v10, :cond_1b

    :cond_1a
    const/16 v12, 0xb

    new-instance v11, LX/0BV6;

    invoke-direct {v11, v3, v9, v14, v12}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v7, v11, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_1c

    const/16 v11, 0x17

    new-instance v8, LX/0qkg;

    invoke-direct {v8, v9, v11}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v7, v8, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1d

    if-ne v8, v10, :cond_24

    :cond_1d
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08NB;

    iget-object v11, v12, LX/08NB;->A0r:LX/08Ls;

    iget-object v11, v11, LX/08Ls;->A0O:Ljava/lang/String;

    iget v14, v12, LX/08NB;->A0C:I

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "_"

    invoke-static {v11, v12, v14}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v14

    add-int/lit8 v11, v14, 0x1

    invoke-static {v12, v15, v11}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v14, :cond_1e

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "#"

    invoke-static {v11, v12, v14}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    :cond_1e
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1f
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_3

    move/from16 v8, v21

    invoke-static {v7, v8}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_2

    move-object/from16 v8, v23

    invoke-static {v7, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_1

    :cond_21
    move v0, v2

    goto/16 :goto_0

    :cond_22
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_23
    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    iget-object v14, v13, LX/0wA2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    const/high16 v12, 0x42c80000    # 100.0f

    move-object/from16 v11, v23

    invoke-static {v11, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p1

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11, v12}, LX/0TU7;->A02(FF)F

    move-result v11

    invoke-static {v12, v11}, LX/0V63;->A0P(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v35

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v34

    invoke-static {v7, v3, v8, v13}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v12, v18

    move/from16 v11, v17

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v15, v11

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v11

    or-int/2addr v15, v11

    invoke-static {v0}, LX/0V95;->A1G(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_25

    if-ne v0, v10, :cond_26

    :cond_25
    const/16 v26, 0x8

    new-instance v0, LX/0qpl;

    move-object/from16 v24, v0

    move/from16 v25, v21

    move-object/from16 v27, p6

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v30, v22

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v19

    invoke-direct/range {v24 .. v33}, LX/0qpl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p2, "AutoCutMediaThumbnailTray"

    const p4, 0x30c06

    move-object/from16 v36, v14

    move-object/from16 p3, v0

    invoke-static/range {v34 .. v41}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0xff048ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_28

    const/4 v12, 0x5

    new-instance v0, LX/1Nrz;

    move-object v15, v3

    move-object/from16 v16, v23

    move-object/from16 v17, v22

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object v8, v0

    move/from16 v9, v21

    move v10, v2

    move v11, v1

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    invoke-direct/range {v8 .. v20}, LX/1Nrz;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method
