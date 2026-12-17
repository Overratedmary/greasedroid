.class public abstract LX/0Yi5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v13, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v2, p7

    const/4 v5, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x146ec8e

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v2, v3}, LX/0D59;->A1b(ZI)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    move-object v11, v0

    :cond_5
    if-eqz v6, :cond_6

    move-object v12, v0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x37ee632b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/0FlZ;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_4

    :cond_9
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, p0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_e
    invoke-static {v4, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_18

    const v0, 0x35bdfa29

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130c08

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v6, v7, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f13886e

    :goto_5
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v6, v7, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    if-eqz v2, :cond_11

    const v0, 0x35ca576e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13886d

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v5, v6, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x56569da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0x60

    new-instance v9, LX/1Nxy;

    move/from16 p3, v2

    invoke-direct/range {v9 .. v17}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x35cbce56

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7a96f2d9

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3aa6983a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_17

    const v0, -0x1bee5037

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/32 v6, 0x15180

    cmp-long v0, v8, v6

    if-nez v0, :cond_15

    const v6, 0x7f110033

    :cond_13
    :goto_8
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v6, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1c15b077

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_15
    const-wide/32 v6, 0x93a80

    cmp-long v0, v8, v6

    const v6, 0x7f110034

    if-eqz v0, :cond_13

    :cond_16
    const v6, 0x7f110032

    goto :goto_8

    :cond_17
    const v0, -0x1befb4d6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130c39

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4e8c7fe0

    goto :goto_9

    :cond_18
    const v0, 0x35c22806

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f130c3a

    goto/16 :goto_5
.end method
