.class public abstract LX/0rew;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 42

    move-object/from16 v30, p1

    const/16 v25, 0x6

    move-object/from16 v35, p7

    move/from16 v1, v25

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4db4bac3    # 3.790173E8f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    const/16 v41, 0x2

    move-object/from16 v3, p6

    if-nez v0, :cond_e

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v29, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v28, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v27, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v26, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v40, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const v5, 0x92493

    and-int/2addr v5, v7

    const v0, 0x92492

    const/16 v24, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v6, :cond_7

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5b78ca38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f130eb8

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    if-eqz p4, :cond_d

    if-eqz p5, :cond_d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    int-to-float v5, v5

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v22

    :goto_1
    if-eqz p6, :cond_c

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x45438a07

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v5, 0x7f130eb7

    move-object/from16 v0, v23

    invoke-static {v4, v3, v0, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    if-nez v8, :cond_9

    :goto_2
    move-object/from16 v8, v23

    :cond_9
    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    move-object/from16 v5, v30

    invoke-static {v5, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v4, v5, v6}, LX/0W84;->A0F(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v5

    const/16 p3, 0x0

    sget-object v14, LX/04fR;->A00:LX/0glW;

    invoke-static {v9, v14, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    const v5, 0x3f4ccccd    # 0.8f

    new-instance v6, LX/0lBl;

    invoke-direct {v6, v5}, LX/0lBl;-><init>(F)V

    move-object/from16 v5, v35

    invoke-static {v6, v9, v5}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_b

    :cond_a
    const/16 v5, 0x26

    invoke-static {v4, v8, v5}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v6

    :cond_b
    move/from16 v5, v24

    invoke-static {v9, v6, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v21

    invoke-static {v8, v4, v5, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x45438a08

    invoke-static {v4, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    goto :goto_2

    :cond_d
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_e
    move v7, v2

    goto/16 :goto_0

    :cond_f
    move-object/from16 v5, v20

    invoke-static {v4, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v19

    invoke-static {v4, v10, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    sget v16, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v6, v16

    invoke-static {v8, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    invoke-static {v9, v4, v12, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v20

    invoke-static {v4, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v4, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v4, v10, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v4, v8, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    if-eqz p2, :cond_15

    const v6, 0x63570c10

    invoke-static {v4, v6}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v12

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v5, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v4, v8, v6}, LX/0V95;->A0a(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    shr-int/lit8 v7, v7, 0x3

    move-object/from16 v6, v29

    invoke-static {v4, v8, v12, v6, v7}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v13, v0, v5, v1}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v6

    invoke-static {v6, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    const/4 v7, 0x0

    move/from16 v6, v16

    invoke-static {v8, v6, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qQ;->A02:LX/0gw0;

    move-object/from16 v9, v21

    move/from16 v8, v25

    invoke-static {v12, v4, v9, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v20

    invoke-static {v4, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v4, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v4, v10, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v4, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p6, :cond_14

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    const v6, 0x77f75887

    invoke-static {v4, v6}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v6

    invoke-static {v4, v6, v3}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_4
    invoke-static {v4, v0, v1}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    if-eqz p6, :cond_10

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    const/high16 v7, 0x40800000    # 4.0f

    :cond_10
    const/4 v6, 0x0

    invoke-static {v5, v6, v7, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    const-wide/16 p8, 0x0

    move-object v7, v4

    move-object/from16 v10, v23

    invoke-static/range {v7 .. v12}, LX/04oV;->A1i(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-nez v28, :cond_11

    const v5, 0x780129f2

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7334786c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_11
    const v7, 0x780129f3

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v6, v7, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v6, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_12

    const/16 v5, 0x1c

    invoke-static {v4, v5}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v6

    :cond_12
    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    if-eqz v22, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v5, v6, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v5

    :cond_13
    invoke-static {v4}, LX/0V95;->A0d(LX/1aPl;)LX/04tM;

    move-result-object p2

    const p7, 0xffb8

    move-object/from16 p1, v5

    move-object/from16 p4, v28

    move-object/from16 p5, p3

    move/from16 p6, v15

    invoke-static/range {p0 .. p9}, LX/03Rs;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    goto :goto_5

    :cond_14
    const v6, 0x77f75886

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_15
    const v6, 0x635e2931

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v5, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v6, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v12, v14, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v12, v8, v6, v7}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-static {v4, v6}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_17
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1Nrd;

    move-object/from16 v31, v0

    move-object/from16 v32, v27

    move-object/from16 v33, v28

    move-object/from16 v34, v30

    move-object/from16 v36, v29

    move-object/from16 v37, v26

    move-object/from16 v38, v3

    move/from16 v39, v2

    invoke-direct/range {v31 .. v41}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
