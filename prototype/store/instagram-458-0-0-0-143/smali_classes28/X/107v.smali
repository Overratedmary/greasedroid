.class public abstract LX/107v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, -0xf3efec

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/107v;->A00:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    sput-wide v0, LX/107v;->A03:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_8:J

    sput-wide v0, LX/107v;->A01:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    sput-wide v0, LX/107v;->A02:J

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 8

    const v0, 0x7be24ba3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d5a54c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080cc5

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    const-string v0, "muse_iab_entry_point_mark"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x41f235b1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9c

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qiK;LX/0Dpd;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 11

    move-object v5, p1

    move-object/from16 v8, p5

    const/4 v0, 0x0

    move-object v7, p2

    move-object v6, p4

    invoke-static {v0, p2, p4}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    const v0, -0x79396a74

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v7, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v8

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x745fa1ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    new-instance p1, LX/1Lvt;

    move-object p3, v7

    move-object/from16 p5, v5

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5c37de3b

    invoke-static {v1, p1, v0}, LX/0W93;->A1V(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6286bcc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x36

    new-instance v4, LX/1Nya;

    invoke-direct/range {v4 .. v12}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_c
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qiK;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const v0, 0x4cdbea23    # 1.15298584E8f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_f

    invoke-static {v4, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v5, v7, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1338d38a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v9, v3, LX/0qiK;->A01:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0qt9;

    iget-object v5, v0, LX/0qt9;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0qiK;->A00:LX/0qu0;

    iget-object v0, v0, LX/0qu0;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_7

    :cond_4
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1b3cadab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v4, 0x44

    :goto_1
    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v3, v0, v2, v4}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    iget-object v5, v3, LX/0qiK;->A00:LX/0qu0;

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v8, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v9, v8}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v13, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v4, v11, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04sO;->A00:LX/04sO;

    invoke-static {v4, v1}, LX/107v;->A00(LX/1aPl;I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x1

    invoke-virtual {v10, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v4, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v4, v8, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v4, v13, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v18

    invoke-static {v4, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v5, LX/0qu0;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    sget-wide v14, LX/107v;->A03:J

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_9

    const/16 v11, 0x75

    invoke-static {v4, v11}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v11

    :cond_9
    invoke-static {v9, v11, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    const/16 p0, 0x180

    move-object v13, v10

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/04oV;->A1f(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v10, v5, LX/0qu0;->A02:Ljava/lang/String;

    if-nez v10, :cond_c

    const v9, -0x5bcc27f8

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v17

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-static {v4, v6, v7}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_a

    if-ne v7, v8, :cond_b

    :cond_a
    const/16 v8, 0x21

    move-object/from16 v7, p3

    invoke-static {v4, v7, v6, v8}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0qu0;->A00:Ljava/lang/String;

    sget-object v11, LX/0ctD;->A00:LX/0ctD;

    sget-wide v8, LX/107v;->A01:J

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    move/from16 v15, v17

    move/from16 v16, v1

    move-object v12, v4

    invoke-virtual/range {v11 .. v16}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v1

    invoke-static {v4, v1, v10, v7}, LX/0ctE;->A0V(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x230afdc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v9, -0x5bcc27f7

    invoke-static {v4, v9}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v19

    sget-wide p1, LX/107v;->A02:J

    move-object/from16 v20, v10

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v4, 0x43

    goto/16 :goto_1

    :cond_f
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qiK;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 44

    const v1, -0x685d5be2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_b

    move-object/from16 v1, p0

    invoke-static {v0, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v43, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v42, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x5ba002ba

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v20, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v7, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v0, v6}, LX/107v;->A00(LX/1aPl;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_5

    new-instance v2, LX/063v;

    invoke-direct {v2}, LX/063v;-><init>()V

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/063v;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v17

    invoke-static {v4, v2}, LX/063w;->A00(LX/067b;LX/063v;)LX/067b;

    move-result-object v15

    invoke-static {v0, v6, v11}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v4, v16

    invoke-static {v14, v4, v15, v11}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {v4, v8, v8}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v0, v6}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v9, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, -0x1c078ff1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0qiK;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_6
    check-cast v9, LX/0qt9;

    iget-object v4, v9, LX/0qt9;->A02:Ljava/lang/String;

    iget-object v12, v9, LX/0qt9;->A01:Ljava/lang/String;

    const-string v8, "muse_iab_prompt_"

    invoke-static {v8, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v36, LX/02jc;->A00:LX/02jc;

    const/16 v38, 0x2

    new-instance v30, LX/0IjR;

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v35, v4

    move/from16 v37, v11

    move/from16 v39, v11

    move/from16 v40, v6

    move/from16 v41, v6

    invoke-direct/range {v30 .. v41}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_7

    if-ne v4, v7, :cond_8

    :cond_7
    move-object/from16 v8, v43

    move/from16 v4, v20

    invoke-static {v0, v8, v9, v4}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-static {v0, v9, v10, v8}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_9

    if-ne v8, v7, :cond_a

    :cond_9
    const/16 v13, 0xa

    new-instance v8, LX/0V2b;

    move-object/from16 v12, v42

    invoke-direct {v8, v10, v13, v12, v9}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v26, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    sget-object v23, LX/00la;->A06:LX/00la;

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v24, v8

    move/from16 v28, v6

    invoke-static/range {v21 .. v28}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v22

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    sget-wide v8, LX/107v;->A01:J

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v25

    sget-wide v8, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v26

    const/16 v37, 0x7ce8

    const v35, 0x6006000

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v33, v4

    move-object/from16 v34, v16

    move/from16 v36, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v39}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move v10, v14

    goto/16 :goto_2

    :cond_b
    move v1, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v6, v11}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3dbc597a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v4, 0x2a

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v5

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v42

    move-object/from16 v8, v43

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
