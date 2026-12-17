.class public abstract LX/0tnh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIIIZZ)V
    .locals 17

    move-object/from16 v2, p2

    move/from16 v7, p8

    const v0, -0x4783a389

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p7

    if-nez v0, :cond_b

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p3

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p3, p4

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v1

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_6

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v16, 0x0

    if-nez v9, :cond_7

    move-object/from16 v16, v2

    :cond_7
    invoke-static {v7, v8}, LX/0D59;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xedc8957

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v6, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, p1

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v4, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    if-eqz v7, :cond_11

    const v0, 0x32e0b893

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0I:J

    invoke-static {v4, v6, v5, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_3
    invoke-static {v2, v5}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v6

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v13, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v9, v15, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p7, :cond_10

    const v0, -0x57c01bff

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    :goto_5
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, p2

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v8, v9, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v6}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v9, v10, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-nez p7, :cond_e

    const v0, -0x57b21553

    invoke-static {v4, v6, v0}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    const v0, 0x7f1389f3

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v6, v8, v0, v1}, LX/0W84;->A0O(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v9

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v5}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x8e838d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    move-object/from16 v2, v16

    goto :goto_7

    :cond_e
    const v0, -0x57a8c959

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_f
    const v0, 0x7f130c08

    goto :goto_4

    :cond_10
    const v0, -0x57bbcc59

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    const v0, 0x32e21971

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x2

    new-instance v0, LX/1Mfc;

    move/from16 p4, v3

    move/from16 p8, v7

    move-object/from16 v16, v0

    move-object/from16 p0, p1

    move-object/from16 p1, v2

    invoke-direct/range {v16 .. v25}, LX/1Mfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
