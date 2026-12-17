.class public abstract LX/10Xb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/0Nhd;I)V
    .locals 5

    const v0, -0x429c6b95

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xfa767a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0V87;->A0b(LX/1aAB;LX/067b;)LX/067b;

    move-result-object v3

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v4, :cond_3

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    invoke-interface {p1, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v2, 0x1

    :goto_1
    invoke-static {v1}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x1d

    invoke-static {p1, p2, p3, v0}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "ai_recipient_picker_list"

    invoke-static {p1, v3, v0, v1}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1c79e15e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x70

    invoke-static {p2, p3, p0, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 15

    const v0, -0x36d3861d

    move-object v9, p0

    move/from16 v2, p1

    invoke-static {p0, v0, v2}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x727c67d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, p0, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f7d

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {p0, v0}, LX/03Jv;->A0O(LX/1aPl;LX/06Kg;)V

    const v0, 0x7f13852e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v8}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v10

    const v14, 0xfff8

    const/16 v13, 0x30

    invoke-static/range {v9 .. v16}, LX/04oV;->A1J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x168dd518

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 6

    const v0, 0x756ccb93

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c0f2006

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v4, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/1LmA;->A00(LX/1aPl;I)LX/1LmA;

    move-result-object v3

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x36

    const/4 p0, 0x4

    invoke-static/range {v1 .. v6}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1809530a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x42

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0dP0;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    const v0, 0x13f1d34c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v10, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x1

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x52935735

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/04pw;->A00:LX/0cdn;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    invoke-static {v12}, LX/0TU7;->A0t(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v6, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v10, v4

    goto :goto_0

    :cond_3
    invoke-static {v6, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v2, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v6, v9, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v8}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    iget-object v2, v5, LX/0dP0;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    const-wide/16 p2, 0x0

    invoke-static {v6, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v7

    sget-object v0, LX/15pz;->A00:LX/15pz;

    invoke-static {v6, v7, v0}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    const v7, 0x7f080e68

    move/from16 v0, v17

    invoke-static {v6, v7, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v8

    invoke-static {v10}, LX/0D59;->A1R(I)Z

    move-result v9

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_2
    or-int v9, v9, v18

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x77

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v15, v5, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v8, v7, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v20

    const p1, 0xaffe

    move-object/from16 v21, v0

    move/from16 p0, v17

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v25}, LX/04oV;->A1K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x433fece

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const/16 v18, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x89

    invoke-static {v1, v15, v5, v4, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0dP0;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    const v0, 0x499e79e6    # 1298236.8f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_e

    invoke-static {v9, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x837f46c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v4, LX/0dP0;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v5

    const/4 v13, 0x0

    if-eqz v5, :cond_c

    iget-object v6, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A08:Ljava/lang/String;

    if-eqz v6, :cond_c

    const v0, 0x210f7b98

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130723

    invoke-static {v9, v6, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v11

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->C0s()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    const-string v12, ""

    if-eqz v5, :cond_4

    :cond_3
    iget-object v13, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    :cond_4
    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v6

    and-int/lit8 v5, v7, 0xe

    const/4 v0, 0x4

    if-eq v5, v0, :cond_5

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    or-int/2addr v6, v8

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v0, 0x78

    invoke-static {v9, v3, v4, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    new-instance v5, LX/1Orm;

    invoke-direct {v5, v4, v3, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xe787aea

    invoke-static {v9, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v17, 0x188

    const/16 p1, 0xc00

    const p2, 0x7effc8

    move/from16 p3, v1

    move/from16 p0, v1

    invoke-static/range {v9 .. v21}, LX/0RsG;->A05(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x91f8346

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x8b

    invoke-static {v1, v3, v4, v2, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v13

    goto :goto_2

    :cond_c
    const v0, 0x210f7b97

    invoke-static {v9, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v14, v13

    goto/16 :goto_1

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0gDi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2a21dcd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b37dc44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v0, p1, LX/0gDi;->A06:Z

    if-eqz v0, :cond_5

    const v0, 0x6fadf978

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v3}, LX/10Xb;->A01(LX/1aPl;I)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2e125a1d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x71

    :goto_1
    invoke-static {p2, p3, p1, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6fae6655

    invoke-static {p0, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/03RH;->A00:LX/03RH;

    iget-object v6, p1, LX/0gDi;->A01:LX/0bnI;

    sget-object v4, LX/0bnI;->A02:LX/0bnI;

    if-ne v6, v4, :cond_7

    const v0, 0x7e33c42b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p1, LX/0gDi;->A05:LX/02bQ;

    and-int/lit8 v0, v5, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p2, v1, v0}, LX/10Xb;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, p1, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const v0, 0x7e34ff7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v1

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x46

    invoke-static {v7, p0, p2, v1, v0}, LX/10Xb;->A00(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/0Nhd;I)V

    if-ne v6, v4, :cond_9

    const v0, 0x7e391f8e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p1, LX/0gDi;->A05:LX/02bQ;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p3, v1, v0}, LX/10Xb;->A07(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    :goto_4
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x22b47174

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_9
    const v0, 0x7e3a4f9f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x72

    goto/16 :goto_1

    :cond_c
    move v5, p4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;I)V
    .locals 7

    const v0, -0x7a69c30f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19bb8495

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v2}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v6, v0, 0x30

    invoke-static/range {v2 .. v8}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14f7b72e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3a

    invoke-static {v1, v5, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 5

    const v0, 0x2415753f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24e0cf09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    const/16 v0, 0x1a8

    invoke-static {p0, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    const/16 v0, 0x1a9

    invoke-static {p0, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/04E1;->A0I(Lkotlin/jvm/functions/Function1;)LX/04E3;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/1Nzu;

    invoke-direct {v1, p1, p2, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x46cc4767

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v2, p0, v0, v4}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6671c0ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x88

    invoke-static {v1, p1, p2, p3, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 5

    const v0, 0x6a517f7a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x548e0835

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v3

    invoke-static {v1, v0}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0fns;

    invoke-direct {v1, p1, p2, v0}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4563985e

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v2, p0, v0, v4}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a81d89a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8a

    invoke-static {v1, p1, p2, p3, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
