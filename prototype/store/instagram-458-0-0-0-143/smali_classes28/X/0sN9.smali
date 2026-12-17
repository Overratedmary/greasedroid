.class public abstract LX/0sN9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Flb;LX/0auH;LX/0qWv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 48

    move/from16 v23, p9

    move-object/from16 v21, p1

    const/4 v6, 0x0

    const/16 v22, 0x1

    move-object/from16 v45, p5

    move-object/from16 v44, p6

    move-object/from16 v2, v45

    move/from16 v1, v22

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v47, p2

    invoke-static/range {v47 .. v47}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v46, p3

    invoke-static/range {v46 .. v46}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v1, 0x484bdfee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v10, p4

    if-nez v1, :cond_d

    invoke-static {v0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    move/from16 v36, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    and-int/lit8 v2, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v2, :cond_5

    and-int v1, v1, p7

    if-nez v1, :cond_6

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_5
    or-int/2addr v8, v1

    :cond_6
    invoke-static {v8}, LX/0D9f;->A1G(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v3, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    move/from16 v1, v23

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x4f52b563    # 3.5351027E9f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v4, v0, v6}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v21 .. v21}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v45

    move/from16 v1, v22

    invoke-static {v5, v2, v2, v3, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    iget-object v11, v10, LX/0qWv;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v4, :cond_a

    :cond_9
    const/16 v3, 0x275

    move-object/from16 v1, v44

    invoke-static {v0, v1, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_a
    move-object/from16 v1, v47

    invoke-static {v5, v1, v3, v11}, LX/0W84;->A0P(LX/067b;LX/0Flb;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    const/16 v1, 0x27

    invoke-static {v0, v13, v1}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_d
    move v8, v7

    goto/16 :goto_0

    :cond_e
    move-object/from16 v1, v20

    invoke-static {v0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v19

    invoke-static {v0, v14, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v3, v15, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v10, LX/0qWv;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    const v1, -0x4311a11a

    invoke-static {v0, v9, v1}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v12, v10, LX/0qWv;->A07:Ljava/lang/String;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0, v9, v1, v14, v12}, LX/03Rs;->A0J(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v10, LX/0qWv;->A01:Landroid/net/Uri;

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v23, :cond_14

    if-eqz v9, :cond_14

    const v1, -0x430bf8d2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v33, 0x0

    invoke-static {v0, v11, v6}, LX/0jj4;->A00(LX/1aPl;Ljava/lang/String;I)LX/0m0F;

    move-result-object v27

    invoke-static {v0, v11, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_f

    if-ne v1, v4, :cond_10

    :cond_f
    sget-object v12, LX/00vC;->A0C:LX/00vC;

    new-instance v1, LX/00vE;

    invoke-direct {v1, v12, v11}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LX/00vE;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/00wH;

    sget-object v38, LX/0F8r;->A03:LX/0F8r;

    const/16 v41, 0x64

    new-instance v26, LX/0mU5;

    move-object/from16 v37, v26

    move/from16 v40, v33

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v39, v33

    invoke-direct/range {v37 .. v43}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    sget-object v25, LX/04pY;->A01:LX/04pZ;

    const/high16 v9, 0x70000

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0xd80

    const v35, 0xffd0

    move-object/from16 v24, v0

    move-object/from16 v28, v46

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v34, v8

    invoke-static/range {v24 .. v35}, LX/0mYY;->A01(LX/1aPl;LX/067b;LX/0mU5;LX/0m0F;LX/0auH;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    :goto_3
    invoke-static {v0, v5, v6}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_11

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v4

    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v1, v2}, LX/04eQ;->A06(J)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0212;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v16

    invoke-static {v1, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/4 v9, 0x0

    sget-object v1, LX/04fR;->A00:LX/0glW;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v1, v8}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v4

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v4, v1, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v3, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v10, LX/0qWv;->A07:Ljava/lang/String;

    if-nez v13, :cond_13

    const v1, 0x398f4a2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v10, LX/0qWv;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_12

    const v1, 0x3a3044d

    invoke-static {v0, v2, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, LX/01v5;->A0B(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v13

    const/16 v14, 0x2710

    move v15, v6

    move/from16 v16, v22

    move/from16 v17, v6

    invoke-static/range {v11 .. v17}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1342f2

    invoke-static {v0, v2, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    sget-object v1, LX/04uX;->A03:LX/04uX;

    sget-wide v1, LX/04eQ;->A01:J

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v9, v8}, LX/0BRb;->A07(FF)J

    move-result-wide v1

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8, v3, v4, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v1

    invoke-static {v1, v11}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v12

    sget-wide v1, LX/04eQ;->A0C:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v15

    const/16 v14, 0x180

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_5
    move/from16 v1, v22

    invoke-static {v5, v6, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x16672dc3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    const v1, 0x3a3044c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    const v1, 0x398f4a3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v2, v9, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    sget-object v1, LX/04uX;->A03:LX/04uX;

    sget-wide v1, LX/04eQ;->A01:J

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v9, v8}, LX/0BRb;->A07(FF)J

    move-result-wide v1

    invoke-static {v11, v3, v4, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v1

    invoke-static {v1, v12}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v16

    sget-wide v19, LX/04eQ;->A0C:J

    const/16 v18, 0x180

    move-object v14, v0

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v20}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_4

    :cond_14
    const v1, -0x4301f126

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_15
    const v1, -0x430e8546

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_17
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v37, 0xc

    new-instance v0, LX/1Nqz;

    move-object/from16 v28, v0

    move-object/from16 v29, v44

    move-object/from16 v30, v46

    move-object/from16 v31, v47

    move-object/from16 v32, v21

    move-object/from16 v33, v10

    move-object/from16 v34, v45

    move/from16 v35, v7

    move/from16 v38, v23

    invoke-direct/range {v28 .. v38}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
