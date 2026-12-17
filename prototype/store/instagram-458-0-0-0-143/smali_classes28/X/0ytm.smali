.class public abstract LX/0ytm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x11193ed0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, -0x107ed8a0

    invoke-static {p0, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {p0, p1}, LX/02f6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    move-object v5, p1

    const v0, 0x2731c4db    # 2.46704E-15f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x63d1f3df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0V63;->A01(I)I

    move-result v0

    shl-int/lit8 v3, v3, 0xc

    invoke-static {v3, v0}, LX/0D59;->A03(II)I

    move-result v2

    const/high16 v0, 0x200000

    or-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0D59;->A02(II)I

    move-result p0

    const p1, 0x3ff1f9c

    const/4 v7, 0x0

    const v10, 0x7fffffff

    invoke-static/range {v4 .. v12}, LX/0d87;->A0N(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1b2778ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p6, 0x3a

    new-instance v10, LX/1Nxx;

    move-object p0, v5

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move p4, v1

    invoke-direct/range {v10 .. v17}, LX/1Nxx;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V
    .locals 35

    move-object/from16 v21, p1

    const/4 v3, 0x0

    const v0, -0x298329ea

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v22, p3

    if-nez v0, :cond_1a

    move-object/from16 v0, v22

    invoke-static {v4, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v23, p4

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_19

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x56392748

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x74679e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v26, 0x14

    :goto_2
    new-instance v0, LX/1Nwd;

    move/from16 v24, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v21

    move-object/from16 v21, p5

    invoke-direct/range {v19 .. v26}, LX/1Nwd;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    move/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v7

    const/16 v32, 0x6

    invoke-static {v4}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const v6, 0x3f666666    # 0.9f

    invoke-static {v7, v6, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v1

    const-string v0, "story_peek_context_menu"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v9, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v4, v7, v14, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v4}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    const v7, 0x39284f4c

    move-object/from16 v6, v22

    invoke-static {v4, v6, v7}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aFn;

    invoke-interface {v6}, LX/1aFn;->CKy()I

    move-result v7

    invoke-static {v4, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6}, LX/1aFn;->DZn()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_15

    const v7, 0x35b12b23    # 1.3200082E-6f

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p2, 0x0

    :goto_4
    instance-of v7, v6, LX/0gHP;

    if-eqz v7, :cond_11

    const v7, 0x35bb27ea

    invoke-static {v4, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-static {v4, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v4, v13, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v18

    invoke-static {v4, v8, v7}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v7

    invoke-interface {v6}, LX/1aFn;->CAh()I

    move-result v8

    invoke-static {v4, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_9

    const/16 v10, 0x6e

    invoke-static {v4, v10}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v10

    :cond_9
    invoke-static {v9, v10}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v34

    const/16 p3, 0x200

    move-object/from16 v33, v4

    move-object/from16 p1, v16

    move/from16 p4, v3

    invoke-static/range {v33 .. v39}, LX/0ytm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v27

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_a

    const/16 v7, 0x41

    invoke-static {v4, v7}, LX/1LmA;->A00(LX/1aPl;I)LX/1LmA;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_b

    if-ne v10, v8, :cond_c

    :cond_b
    const/16 v7, 0x34

    invoke-static {v4, v0, v7}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v8, :cond_e

    :cond_d
    const/16 v7, 0x35

    invoke-static {v4, v0, v7}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v16

    invoke-static {v4, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-static {v4, v6, v0, v12, v7}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_f

    if-ne v7, v8, :cond_10

    :cond_f
    const/16 p4, 0x26

    new-instance v7, LX/0qqa;

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 p0, p5

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v16

    invoke-direct/range {v33 .. v39}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move/from16 v33, v3

    invoke-static/range {v26 .. v33}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_11
    const v7, 0x35b46120

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-interface {v6}, LX/1aFn;->CAh()I

    move-result v7

    invoke-static {v4, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6}, LX/1aFn;->Bhz()LX/0Hq1;

    move-result-object v7

    iget-object v8, v7, LX/0Hq1;->A00:Ljava/lang/String;

    const-string v7, "story_peek_menu_option_"

    invoke-static {v9, v7, v8}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-static {v4, v6, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_13

    :cond_12
    const/16 v8, 0x68

    move-object/from16 v7, p5

    invoke-static {v4, v7, v6, v8}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v8

    :cond_13
    invoke-static {v9, v8}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_14

    const/16 v6, 0x178

    invoke-static {v4, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_14
    invoke-static {v7, v8, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v34

    const/16 p3, 0x200

    move-object/from16 v33, v4

    move-object/from16 p1, v16

    move/from16 p4, v3

    invoke-static/range {v33 .. v39}, LX/0ytm;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_15
    const v7, 0x35b12b24    # 1.3200083E-6f

    invoke-static {v4, v8, v7}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v9

    invoke-interface {v6}, LX/1aFn;->DZd()Ljava/util/List;

    move-result-object v8

    new-array v7, v3, [Ljava/lang/Object;

    invoke-interface {v8, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    array-length v7, v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v1, v7, v9}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_4

    :cond_16
    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xe4deff3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_17
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_18
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v26, 0x15

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1a
    move v2, v5

    goto/16 :goto_0
.end method
