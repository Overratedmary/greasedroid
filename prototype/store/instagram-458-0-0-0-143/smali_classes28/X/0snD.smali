.class public abstract LX/0snD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 62

    move-object/from16 v24, p1

    const/4 v9, 0x1

    move-object/from16 v61, p2

    move-object/from16 v59, p4

    move-object/from16 v1, v59

    move-object/from16 v0, v61

    invoke-static {v1, v9, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v60, p3

    invoke-static/range {v60 .. v60}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, -0x75a143ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v23, p5

    if-nez v1, :cond_7

    move-object/from16 v1, v23

    invoke-static {v0, v1, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v59

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v57, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_4

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x6a777691

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const/4 v12, 0x0

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v24

    move-object/from16 v2, v22

    invoke-interface {v4, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v5}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v2, v5}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v21, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move v1, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    move-object/from16 v4, v20

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v19

    invoke-static {v0, v11, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    move-object/from16 v4, v18

    invoke-static {v0, v8, v4, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-nez p5, :cond_c

    const v1, 0x39ba3dcb

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v4, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    invoke-static/range {v22 .. v22}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    :goto_2
    invoke-static {v2, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0xe9e3af6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v58, 0x4c

    new-instance v0, LX/1Nya;

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move-object/from16 v52, v61

    move-object/from16 v53, v60

    move-object/from16 v54, v59

    move-object/from16 v55, v23

    move/from16 v56, v6

    invoke-direct/range {v50 .. v58}, LX/1Nya;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v4, 0x39c51581

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const-string v10, ""

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0hzd;

    iget-object v7, v5, LX/0hzd;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v5, :cond_d

    :goto_4
    check-cast v4, LX/0hzd;

    if-eqz v4, :cond_17

    const v5, 0x39c796b2

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0hzd;->A03:Ljava/lang/String;

    if-nez v7, :cond_e

    move-object v7, v10

    :cond_e
    const v5, 0x7f138377

    invoke-static {v0, v7, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    const/4 v13, 0x0

    const-wide/16 v36, 0x0

    invoke-static {v0, v5, v10, v7, v8}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v5, 0x7f138374

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    const v5, 0x7f138372

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f138376

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f138375

    invoke-static {v0, v11, v5, v7}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v7, -0x276cb302

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    invoke-static {v10, v11, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_f

    sget-object v29, LX/04nN;->A02:LX/04nN;

    const v35, 0xfffb

    new-instance v12, LX/04nY;

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v8, v12, v11, v7}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_f
    invoke-static {v10, v5, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_16

    const v10, 0x436548da

    invoke-static {v0, v10}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v49

    const v48, 0xfffe

    new-instance v38, LX/04nY;

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-wide/from16 v51, v36

    move-wide/from16 v53, v36

    move-wide/from16 v55, v36

    invoke-direct/range {v38 .. v56}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v38 .. v38}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_11

    :cond_10
    move-object/from16 v12, v60

    move/from16 v10, v21

    invoke-static {v0, v12, v10}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v12

    :cond_11
    check-cast v12, LX/0gle;

    const-string v10, "purchase_terms"

    invoke-static {v12, v14, v10}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v10

    invoke-static {v8, v10, v5, v7}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v27

    invoke-static {v0, v2, v3}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v29

    move-object/from16 v25, v0

    move-object/from16 v26, v22

    invoke-static/range {v25 .. v30}, LX/04oV;->A0I(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v27

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v22 .. v22}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v26

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_13

    :cond_12
    const/16 v7, 0x36

    move-object/from16 v5, v59

    invoke-static {v0, v4, v5, v7}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    invoke-static/range {v25 .. v30}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v22 .. v22}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_15

    :cond_14
    const/16 v4, 0x3c9

    move-object/from16 v1, v61

    invoke-static {v0, v1, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v13, v13, v4, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v15, v1, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f138373

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v1, v7, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_16
    const v5, 0x436da0d3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_17
    const v1, 0x39f80218

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_18
    move-object v4, v12

    goto/16 :goto_4
.end method
