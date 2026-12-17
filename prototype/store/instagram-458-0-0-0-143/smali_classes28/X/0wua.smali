.class public abstract LX/0wua;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 29

    move-object/from16 v14, p1

    const v0, -0x48565265

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v12, 0x2

    move/from16 v13, p2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c0c2d5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0kH3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0kH3;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x6

    invoke-static {v4}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gvS;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v2, v1, v15, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0gvS;

    iget-object v0, v2, LX/0gvS;->A06:LX/1aYm;

    const/4 v9, 0x7

    move-object v5, v15

    move-object v6, v15

    move-object v7, v0

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    const-string v0, "android_purge_26_q2_LanguageSelectorViewModel_shouldShowDiglossia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0gvS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d4900024b24L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v1, 0x0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v0, v1, v0, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0V88;->A00(LX/1aPl;)F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v5, v1}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v4, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_3
    move v1, v13

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_6
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v8, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/03RH;->A00:LX/03RH;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v6}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v10

    iget-boolean v1, v2, LX/0gvS;->A07:Z

    const v0, 0x7f080ba8

    if-eqz v1, :cond_7

    const v0, 0x7f080b6b

    :cond_7
    invoke-static {v4, v0, v3, v12, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v4, v10, v0}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4, v6, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDp;

    iget-object v11, v0, LX/0uDp;->A02:Ljava/lang/String;

    if-nez v11, :cond_1b

    const v0, -0x468e54c0

    invoke-static {v4, v9, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0tuJ;

    const v0, 0x7f13942d

    if-eqz v1, :cond_8

    const v0, 0x7f13942e

    :cond_8
    invoke-static {v4, v5, v0, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v10

    const-wide/16 p2, 0x0

    invoke-static {v4, v10, v11, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v6, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDp;

    iget-object v10, v0, LX/0uDp;->A01:Ljava/lang/String;

    if-nez v10, :cond_1a

    const v0, -0x468e0c02

    invoke-static {v4, v9, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0tuJ;

    const v0, 0x7f13942a

    if-eqz v1, :cond_9

    const v0, 0x7f13942b

    :cond_9
    invoke-static {v4, v5, v0, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v10, v0, v1}, LX/0V69;->A1K(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v4, v6, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v24, :cond_19

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDp;

    iget-object v0, v0, LX/0uDp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDp;

    iget-object v0, v0, LX/0uDp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    const v0, 0x74d641d2

    invoke-static {v4, v9, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0tuJ;

    const v0, 0x7f13942d

    if-eqz v1, :cond_a

    const v0, 0x7f13942e

    :cond_a
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v4, v10, v11, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v6, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0tuJ;

    const v0, 0x7f13942a

    if-eqz v1, :cond_b

    const v0, 0x7f13942b

    :cond_b
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v10, v0, v1}, LX/0V69;->A1K(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v4, v5, v6, v7, v3}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_3
    invoke-virtual {v8, v6}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v26

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uDp;

    instance-of v0, v1, LX/0tuJ;

    if-eqz v0, :cond_18

    check-cast v1, LX/0tuJ;

    iget-object v8, v1, LX/0tuJ;->A00:LX/02bQ;

    :goto_4
    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    const/16 v0, 0x9

    new-instance v7, LX/0e1k;

    invoke-direct {v7, v2, v0}, LX/0e1k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x13

    new-instance v0, LX/0U9f;

    invoke-direct {v0, v2, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/1aXn;

    move-object/from16 v25, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 p0, v8

    move/from16 p1, v3

    invoke-static/range {v25 .. v30}, LX/0wuj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    invoke-static {v4, v6}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const/high16 v28, 0x3f000000    # 0.5f

    const/16 p0, 0x180

    const/16 p1, 0x3

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    invoke-static/range {v26 .. v32}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uDp;

    instance-of v0, v1, LX/0tuJ;

    if-eqz v0, :cond_17

    check-cast v1, LX/0tuJ;

    iget-object v1, v1, LX/0tuJ;->A00:LX/02bQ;

    :goto_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    const/16 v23, 0x0

    :goto_6
    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, LX/1Lbs;

    invoke-direct {v1, v2, v12}, LX/1Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDp;

    iget-object v0, v0, LX/0uDp;->A00:Ljava/lang/String;

    move/from16 v22, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v24}, LX/0wua;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2add4427

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v1, 0x115

    move/from16 v0, v16

    invoke-static {v2, v14, v13, v0, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_14
    return-void

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkt;

    iget-boolean v0, v0, LX/0vkt;->A03:Z

    if-eqz v0, :cond_16

    const/16 v23, 0x1

    goto :goto_6

    :cond_17
    check-cast v1, LX/0tte;

    iget-object v1, v1, LX/0tte;->A00:LX/02bQ;

    goto :goto_5

    :cond_18
    check-cast v1, LX/0tte;

    iget-object v8, v1, LX/0tte;->A00:LX/02bQ;

    goto/16 :goto_4

    :cond_19
    const v0, 0x74e6d77d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1a
    const v0, -0x468e105e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1b
    const v0, -0x468e58bf

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    move-object v6, p2

    const v0, -0x654f540e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p6

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v8, 0x6000

    move/from16 v12, p7

    if-nez v0, :cond_3

    invoke-static {p0, v12}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x75c4ecb8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p7, :cond_7

    const v0, 0x757e116b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13942c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    :goto_2
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object p2

    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0V73;->A00(I)I

    move-result v2

    shl-int/lit8 v0, v1, 0x9

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v2, v0, v1}, LX/0V87;->A08(III)I

    move-result p6

    move-object/from16 p5, v7

    move/from16 p7, v11

    invoke-static/range {p0 .. p7}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x35a0ff9e    # -3653656.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x11

    new-instance v4, LX/1Nwg;

    invoke-direct/range {v4 .. v12}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x757fe6c7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-nez v6, :cond_8

    const v0, -0x4eca4fc3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13942c

    invoke-static {p0, v0, v2}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_8
    const v0, -0x4eca5365

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 p4, v6

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v8

    goto/16 :goto_0
.end method
