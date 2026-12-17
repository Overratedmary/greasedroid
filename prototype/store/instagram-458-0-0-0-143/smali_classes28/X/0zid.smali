.class public abstract LX/0zid;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 17

    const v0, -0x4efb7048

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v10, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75135408

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object p0, LX/04pY;->A02:LX/04pZ;

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {p0 .. p0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v10, v11, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v10

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v10, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v10, v2, v6, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    const v0, 0x768f0092

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_3
    invoke-static/range {p0 .. p0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v12}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v4, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    invoke-static {v13}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-virtual {v14, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v1

    invoke-static {v1, v10, v11, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v4, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/0V98;->A1A(LX/1aPl;LX/067b;F)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v13, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v10, v1, v0}, LX/0V98;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v8}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v1

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_3

    invoke-static {v8, v12, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x43e7459f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0xd1

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v5, p1

    const/4 v11, 0x0

    move-object v4, p2

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7fbe37cb

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5ab2537

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v6, v1, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v7}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x79

    invoke-static {p0, p2, v0}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_4
    invoke-static {v6, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {p0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081317

    invoke-static {p0, v0, v11}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v7}, LX/0W84;->A1E(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f136779

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v6}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f13677b

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0V95;->A15(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2b8547cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x93

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/19yz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static {v10, v8, v9}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x321bffe9

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {v11, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x788e07a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v10, LX/19yz;->A00:LX/0px0;

    iget-object v12, v3, LX/0px0;->A03:LX/0X3v;

    iget-object v13, v3, LX/0px0;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    if-nez v13, :cond_4

    iget-object v13, v3, LX/0px0;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    :cond_4
    iget-object v2, v12, LX/0X3v;->A07:Lcom/instagram/settings2/core/model/FbtModel;

    if-nez v2, :cond_e

    const v0, 0x48628957

    invoke-static {v11, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    new-array v14, v6, [Ljava/lang/Object;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    const/16 v0, 0x6a

    invoke-static {v11, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_5
    invoke-static {v11, v0, v14}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-interface {v11, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    if-ne v14, v2, :cond_7

    :cond_6
    const/16 v0, 0x44

    new-instance v14, LX/0SQ2;

    invoke-direct {v14, v15, v9, v0}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iget-object v3, v3, LX/0px0;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v11, v3}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v3, v12, LX/0X3v;->A0B:Z

    if-eqz v3, :cond_b

    const v1, 0x1b1c291b

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v13}, LX/0mwX;->A02(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_a

    const-string v1, ", "

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v12, LX/0X3v;->A0A:Z

    const p2, 0x3f7f7dc

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v4

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p3, v6

    move/from16 p4, v1

    move-object v13, v11

    move-object v14, v0

    invoke-static/range {v13 .. v25}, LX/0d87;->A09(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x199baee7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v4, 0x3e

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v7

    move-object v5, v9

    move-object v6, v8

    move-object/from16 v7, p5

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const-string v2, ""

    goto :goto_3

    :cond_b
    const v3, 0x1b1c34eb

    invoke-static {v11, v0, v3}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v14

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-interface {v11, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_c

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v2, 0x1b

    new-instance v1, LX/0qhn;

    move-object/from16 v0, p5

    invoke-direct {v1, v12, v0, v8, v2}, LX/0qhn;-><init>(LX/0X3v;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move/from16 v0, v17

    invoke-static {v14, v3, v1, v15, v0}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    const v0, 0x48628958

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v2}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto/16 :goto_1

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1QA2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v9, p5

    move-object/from16 v11, p4

    invoke-static {v9, v7}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x1739f413

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    move-object v8, p1

    if-nez v0, :cond_1c

    invoke-static {p0, p1, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v13, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_1b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    const/16 v0, 0x146

    invoke-static {p0, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x46e3ef46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    instance-of v0, p1, LX/0pEH;

    if-eqz v0, :cond_11

    const v0, -0x1edd9700

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v8

    check-cast v0, LX/0pEH;

    iget-object p1, v0, LX/0pEH;->A00:LX/0X3v;

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v4

    and-int/lit8 v6, v2, 0xe

    if-eq v6, v3, :cond_7

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_10

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v4, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    new-instance v5, LX/0E2u;

    invoke-direct {v5, v8, v9, v0}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/1aXn;

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v4

    if-eq v6, v3, :cond_a

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_f

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v4, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_c

    :cond_b
    new-instance v0, LX/0qcr;

    invoke-direct {v0, v7, v8, v3}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const p6, 0xfc00

    and-int p6, p6, v2

    move-object/from16 p4, v11

    move-object/from16 p5, v5

    move/from16 p7, v1

    move-object/from16 p2, v0

    invoke-static/range {p0 .. p7}, LX/0skn;->A00(LX/1aPl;LX/0X3v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_4
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x64319825

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x4b

    new-instance v6, LX/1Nya;

    invoke-direct/range {v6 .. v14}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    instance-of v0, p1, LX/19yz;

    if-eqz v0, :cond_1d

    const v0, -0x1ed50af5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object p1, v8

    check-cast p1, LX/19yz;

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v5

    and-int/lit8 v6, v2, 0xe

    if-eq v6, v3, :cond_12

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_19

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v5, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    :cond_13
    const/16 v0, 0xd

    new-instance v4, LX/1Lor;

    invoke-direct {v4, v8, v9, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/1aXn;

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v5

    if-eq v6, v3, :cond_15

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_18

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v5, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    :cond_16
    const/16 v0, 0x31

    invoke-static {p0, v7, v8, v0}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v2, 0x1c0e

    move-object/from16 p4, v4

    move/from16 p5, v0

    move-object/from16 p2, v3

    invoke-static/range {p0 .. p5}, LX/0zid;->A02(LX/1aPl;LX/19yz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    const/4 v0, 0x0

    goto :goto_6

    :cond_1a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1c
    move v2, v12

    goto/16 :goto_0

    :cond_1d
    const v0, 0x308d7953

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
