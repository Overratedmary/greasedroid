.class public abstract LX/0zhs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0kqH;LX/0XXI;II)V
    .locals 14

    move-object v5, p1

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, 0x474ec9dd

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v3, p1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4, p1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x179bf592

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0XXI;->A08:LX/1aYm;

    invoke-static {v6, v0, v1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v13

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A03:LX/0gw0;

    invoke-static {v0, v6, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, p1

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Reels/Feed"

    :goto_2
    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/0bNU;->A02(Ljava/lang/String;I)LX/0bNU;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Reels/Feed"

    :goto_3
    invoke-static {v0, v2}, LX/0bNU;->A02(Ljava/lang/String;I)LX/0bNU;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0bNU;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbP;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v6, v4, v1, v2, v0}, LX/0zhs;->A02(LX/1aPl;LX/0kqH;LX/0lbP;LX/02bQ;I)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbP;

    and-int/lit8 v0, v9, 0x70

    invoke-static {v6, v4, v1, v0}, LX/0zhs;->A01(LX/1aPl;LX/0kqH;LX/0lbP;I)V

    invoke-static {v7, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x321c6d1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x81

    new-instance v13, LX/1Nxc;

    move-object/from16 p5, v5

    move-object/from16 p4, v4

    invoke-direct/range {v13 .. v19}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const-string v0, "Comments"

    goto :goto_3

    :cond_b
    const-string v0, "Comments"

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/0kqH;LX/0lbP;I)V
    .locals 29

    const v1, 0x1cb9a935

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_13

    invoke-static {v0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v10, p3, v1

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 p3, p1

    if-nez v1, :cond_0

    move-object/from16 v2, p3

    move/from16 v1, v24

    invoke-static {v0, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit8 v2, v10, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x63c85514

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v23, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    invoke-static/range {v23 .. v23}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    sget-object v1, LX/04qQ;->A03:LX/0gw0;

    invoke-static {v1, v0, v4}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v4, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v5, v22

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v21

    invoke-static {v0, v11, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v7, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    move-object/from16 p2, v15

    invoke-static {v0, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 v5, v19

    invoke-static {v5, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v18, LX/04qQ;->A07:LX/0Mxm;

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v18

    move-object/from16 v5, v17

    invoke-static {v7, v0, v5, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v22

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v20

    invoke-static {v0, v11, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p0

    const/4 v6, 0x0

    move-object/from16 v5, v23

    invoke-static {v5, v2, v2, v2, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    const-string v28, "Media Info"

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/04oV;->A1h(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v7, v8, LX/0lbP;->A04:Ljava/lang/String;

    const-string v5, "Media ID: "

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p0

    and-int/lit8 v5, v10, 0x70

    if-eq v5, v4, :cond_3

    and-int/lit8 v4, v10, 0x40

    if-eqz v4, :cond_8

    move-object/from16 v4, p3

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_3
    const/4 v4, 0x1

    :goto_2
    invoke-static {v0, v8, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    :cond_4
    const/16 v5, 0x3e

    move-object/from16 v4, p3

    invoke-static {v0, v4, v8, v5}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    move-object/from16 v4, v23

    invoke-static {v4, v6, v6, v5, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v26

    invoke-static/range {v25 .. v30}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v6, v8, LX/0lbP;->A01:LX/059p;

    if-eqz v6, :cond_7

    iget-object v5, v6, LX/059p;->A01:Ljava/lang/String;

    :goto_3
    const-string v4, "Media Eligibility: "

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v13, v14, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz v6, :cond_6

    iget-object v5, v6, LX/059p;->A03:Ljava/lang/String;

    :goto_4
    const-string v4, "Prompts Availability Reason: "

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v13, v14, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v4, v19

    invoke-static {v1, v4, v9, v7}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v5

    move-object/from16 v13, v18

    move-object/from16 v4, v17

    invoke-static {v13, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v11, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, p2

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p0

    move-object/from16 v4, v23

    invoke-static {v4, v2, v2, v2, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    const-string v28, "Client MC Param"

    invoke-static/range {v25 .. v30}, LX/04oV;->A1h(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v4, v8, LX/0lbP;->A03:Ljava/lang/Integer;

    move-object v15, v4

    iget-boolean v5, v8, LX/0lbP;->A05:Z

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_9

    if-eq v13, v7, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    const-string v4, "Comment Sheet Enabled: "

    goto :goto_5

    :cond_a
    const-string v4, "Reels Enabled: "

    :goto_5
    invoke-static {v4, v5}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    if-eqz v5, :cond_b

    const v4, 0x5445dd83

    invoke-static {v0, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1J:J

    :goto_6
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v13, v14, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v5, v8, LX/0lbP;->A02:Ljava/lang/Boolean;

    if-eqz v5, :cond_d

    const v4, 0x3477fce0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_c

    if-eq v13, v7, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v4, 0x5445e347

    invoke-static {v0, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0H:J

    goto :goto_6

    :cond_c
    const-string v4, "Comment Sheet Enabled: "

    goto :goto_7

    :cond_d
    const v4, 0x347e5b0a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_e
    const-string v4, "Feed Enabled: "

    :goto_7
    invoke-static {v4, v5}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    if-eqz v5, :cond_f

    const v4, 0x544619c3

    invoke-static {v0, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1J:J

    :goto_8
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v13, v14, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v19

    invoke-static {v1, v4, v9, v7}, LX/0TU7;->A0f(LX/04iO;LX/067b;FZ)LX/067b;

    move-result-object v5

    move-object/from16 v13, v18

    move-object/from16 v4, v17

    invoke-static {v13, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v11, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, p2

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p0

    move-object/from16 v4, v23

    invoke-static {v4, v2, v2, v2, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    const-string v28, "Prompt Data"

    invoke-static/range {v25 .. v30}, LX/04oV;->A1h(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v6, :cond_11

    iget-object v15, v6, LX/059p;->A04:Ljava/util/List;

    if-eqz v15, :cond_11

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    const v4, 0x1d08e803

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v3, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v5

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v5, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    const/16 v16, 0x0

    move-object/from16 v6, v18

    move-object/from16 v4, v17

    invoke-static {v6, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v11, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, p2

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, -0x6d80e7a2

    invoke-static {v0, v15, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v16, 0x1

    if-ltz v16, :cond_12

    check-cast v13, LX/0BY8;

    shl-int/lit8 v4, v10, 0x3

    and-int/lit16 v5, v4, 0x380

    move-object/from16 v4, p3

    invoke-static {v0, v4, v13, v6, v5}, LX/0zhs;->A03(LX/1aPl;LX/0kqH;LX/0BY8;II)V

    move/from16 v16, v6

    goto :goto_a

    :cond_f
    const v4, 0x54461fc7

    invoke-static {v0, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0H:J

    goto/16 :goto_8

    :cond_10
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_11
    const v4, 0x1d0625cb

    invoke-static {v0, v4}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0H:J

    const-string v6, "No Prompts Available"

    invoke-static {v0, v13, v6, v4, v5}, LX/04oV;->A2y(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v8, LX/0lbP;->A00:LX/059p;

    if-eqz v4, :cond_16

    iget-object v6, v4, LX/059p;->A04:Ljava/util/List;

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v7, :cond_16

    const v4, 0x47b726f7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v19

    invoke-static {v4, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v13, v18

    move-object/from16 v4, v17

    invoke-static {v13, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v11, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, p2

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0H:J

    move-object/from16 v11, v23

    invoke-static {v11, v2, v2, v2, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const-string v14, "Overridden with Reels/Feed Prompt Data"

    move-object v11, v0

    move-wide v15, v4

    invoke-static/range {v11 .. v16}, LX/04oV;->A1h(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v2, -0xc9b8141

    invoke-static {v0, v6, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_12

    check-cast v6, LX/0BY8;

    shl-int/lit8 v2, v10, 0x3

    and-int/lit16 v4, v2, 0x380

    move-object/from16 v2, p3

    invoke-static {v0, v2, v6, v5, v4}, LX/0zhs;->A03(LX/1aPl;LX/0kqH;LX/0BY8;II)V

    move v4, v5

    goto :goto_c

    :cond_12
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_13
    move/from16 v10, v24

    goto/16 :goto_0

    :cond_14
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_e

    :cond_16
    const v2, 0x47bf2117

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_d
    invoke-static {v1, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x1df2e144

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_18

    const/16 v2, 0x85

    move-object/from16 v1, p3

    move/from16 v0, v24

    invoke-static {v3, v1, v8, v0, v2}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_18
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0kqH;LX/0lbP;LX/02bQ;I)V
    .locals 14

    const v0, 0x138270e3

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v13, p3

    if-nez v0, :cond_b

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v4, 0x100

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37a1bea4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_3

    iget-object v0, v2, LX/0lbP;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_3
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result p0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide p3

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v4, :cond_4

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    invoke-interface {v9, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v4, 0x1

    :goto_1
    invoke-static {v6, v8}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_5

    if-ne v12, v7, :cond_6

    :cond_5
    const/4 v0, 0x0

    new-instance v12, LX/0qmG;

    invoke-direct {v12, v0, p1, v5, v13}, LX/0qmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 p1, v0, 0xc00

    const/16 p2, 0x10

    const/4 v11, 0x0

    invoke-static/range {v9 .. v18}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x79047eef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v6, 0x14

    new-instance v4, LX/1Nmy;

    move v5, v1

    move-object v7, v13

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0kqH;LX/0BY8;II)V
    .locals 12

    const v0, 0x13595335

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, p1, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {p0, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x60175481

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, p2, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-static {p3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ") Prompt Text: "

    invoke-static {v2, v5, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v2

    invoke-static {p0, v5, v6, v2, v3}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v3, p2, LX/0BY8;->A0B:Ljava/lang/String;

    const-string v2, "source version: "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    invoke-static {v3, v2, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v6, p2, LX/0BY8;->A09:Ljava/lang/String;

    const-string v5, "id: "

    invoke-static {v5, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v3, v2, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v3

    and-int/lit16 v5, v0, 0x380

    const/16 v2, 0x100

    if-eq v5, v2, :cond_3

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    invoke-interface {v7, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    invoke-static {v7, p2, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x3f

    invoke-static {v7, p1, p2, v0}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v2

    :cond_6
    invoke-static {v3, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x70b6d7c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x72

    invoke-static {p2, p1, v1, p3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method
