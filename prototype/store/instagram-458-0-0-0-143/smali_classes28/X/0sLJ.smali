.class public abstract LX/0sLJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 27

    move-object/from16 v11, p2

    move-object/from16 v5, p3

    invoke-static {v11, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, -0x2d1c4b93

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_3

    invoke-static {v0, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v12, p1

    if-nez v3, :cond_1

    invoke-static {v0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v3, 0x92

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x1e9858f5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v4

    const/4 v10, 0x0

    invoke-static {v6, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v4, v0}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f134106

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/102f;->A00(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    const v6, 0x7f070013

    invoke-static {v0, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    invoke-static {v0, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v6

    const/4 v14, 0x0

    invoke-static {v3, v9, v6, v8, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    const-wide/16 v26, 0x0

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0x61a0da7c

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_6
    const v6, 0x7f134189

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f134105

    invoke-static {v0, v9, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    invoke-static {v9, v8}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v6}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v24

    const v23, 0xfffe

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 p1, v26

    move-wide/from16 p3, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v13, v8, v7}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v10, "link"

    const/16 v9, 0x699

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v10, v9, v8, v7}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x223db28b

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v6

    invoke-static {v0, v3, v6}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0V45;->A1S(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_9

    :cond_8
    const/4 v3, 0x7

    invoke-static {v0, v12, v7, v3}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v13, v0

    move-object v15, v7

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v19}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V

    const v3, 0x7f134104

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v15

    and-int/lit8 v18, v1, 0x70

    invoke-static {v1}, LX/0TU7;->A0E(I)I

    move-result v19

    const v20, 0x37f9fc

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v20}, LX/0d58;->A0U(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x7f60313a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x3d

    invoke-static {v5, v11, v12, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
