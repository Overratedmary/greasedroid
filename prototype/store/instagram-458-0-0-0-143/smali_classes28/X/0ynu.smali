.class public abstract LX/0ynu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0q2P;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v1, 0x0

    const v0, -0x9969e2f

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_10

    invoke-static {p0, v11, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v14, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x271e1cea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v11, LX/0q2P;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0q2P;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43d28710

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x32

    :goto_2
    new-instance v14, LX/1Nxd;

    move-object/from16 p5, p0

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move p0, v10

    invoke-direct/range {v14 .. v20}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    new-array v2, v1, [Ljava/lang/Object;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    const/16 v0, 0x8f

    invoke-static {v14, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_7
    invoke-static {v14, v0, v2}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03RH;->A00:LX/03RH;

    sget-object v2, LX/0uav;->A00:LX/1aXn;

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v12, 0xe

    if-eq v0, v13, :cond_a

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v14, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v4, v0

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v0, 0x26

    invoke-static {v14, p0, v11, v7, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14, v0, v2}, LX/10hw;->A06(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x59a5cdeb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x33

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_10
    move v12, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0r1W;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v9, p1

    const v0, -0x4996ab94

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_d

    invoke-static {v8, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v0, p6

    if-nez v2, :cond_0

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v2, p3

    if-nez v3, :cond_1

    invoke-static {v8, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v4, 0x493

    const/16 v5, 0x492

    const/4 v3, 0x0

    invoke-static {v6, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v8, v4, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v7, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x4d6dadbf

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v11}, LX/0zyp;->A00(LX/1aPl;LX/0r1W;)LX/06Kg;

    move-result-object v10

    iget-object v12, v11, LX/0r1W;->A04:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    iget-object v12, v11, LX/0r1W;->A07:Ljava/lang/String;

    :cond_5
    iget-object v5, v11, LX/0r1W;->A09:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0V95;->A0t(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_6
    const v5, 0x6b5daaf7

    invoke-static {v8, v5, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v13, 0x0

    :goto_2
    invoke-static {v8, v6, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v7

    or-int/2addr v7, v5

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_8

    :cond_7
    const/16 p2, 0xb

    new-instance v14, LX/0qhr;

    move-object/from16 p1, v14

    move-object/from16 p3, v11

    move-object/from16 p4, v6

    move-object/from16 p5, v2

    invoke-direct/range {p1 .. p6}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x6008

    shl-int/lit8 v5, v4, 0x6

    and-int/lit16 v4, v5, 0x380

    invoke-static {v6, v4, v5}, LX/0D6X;->A04(III)I

    move-result v16

    const/16 v17, 0x80

    const/4 v15, 0x0

    move/from16 v18, v3

    invoke-static/range {v8 .. v18}, LX/0zyp;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0r1W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x133bd678

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p1, 0x66

    new-instance v14, LX/1Nye;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move/from16 v18, v1

    move/from16 p2, v0

    move-object v15, v2

    invoke-direct/range {v14 .. v21}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :sswitch_0
    const-string v5, "windows"

    goto :goto_4

    :sswitch_1
    const-string v5, "win32"

    :goto_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x7f1322ae

    goto :goto_7

    :sswitch_2
    const-string v5, "macos"

    goto :goto_6

    :sswitch_3
    const-string v5, "linux"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x7f1322ac

    goto :goto_7

    :sswitch_4
    const-string v5, "ipad"

    goto :goto_5

    :sswitch_5
    const-string v5, "mac"

    goto :goto_6

    :sswitch_6
    const-string v5, "ios"

    goto :goto_5

    :sswitch_7
    const-string v5, "android"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x7f1322aa

    goto :goto_7

    :sswitch_8
    const-string v5, "iphone"

    :goto_5
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x7f1322ab

    goto :goto_7

    :sswitch_9
    const-string v5, "darwin"

    :goto_6
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x7f1322ad

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v5, 0x6b5daaf8

    invoke-static {v8, v7, v5}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v8, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_d
    move v4, v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fcedbd9 -> :sswitch_9
        -0x4677e95b -> :sswitch_8
        -0x3357c991 -> :sswitch_7
        0x1980d -> :sswitch_6
        0x1a54f -> :sswitch_5
        0x316b8a -> :sswitch_4
        0x62350f4 -> :sswitch_3
        0x62d9b73 -> :sswitch_2
        0x6be4b3b -> :sswitch_1
        0x506fa283 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object v12, p1

    const v0, 0x632caebf

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p3

    if-nez v0, :cond_7

    invoke-static {v2, p0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v9, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ca6fe74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v8

    iget-object v0, v8, LX/0pJV;->A01:LX/0zoy;

    iget-object v7, v0, LX/0zoy;->A08:LX/0zdj;

    invoke-static {v2}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x22

    invoke-static {v2, v10, v13, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v9

    :cond_5
    invoke-static {v3, v1, v9, v6, v4}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v0, v7, LX/0zdj;->A08:LX/1aCn;

    invoke-static {v0, v5}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v1

    invoke-static {v0, v5}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    invoke-static {v3, v1, v0}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_7
    move v9, p1

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v6, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f1100a1

    invoke-static {v2, p0, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v7, LX/0zdj;->A0A:LX/04nX;

    invoke-static {v2}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A00:J

    invoke-static {v9, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f1322a3

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v7, LX/0zdj;->A09:LX/04nX;

    iget-object v0, v8, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v0, LX/0zdc;->A07:J

    invoke-static {v7, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v5, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/04tV;->A0C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2868ded

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x27

    new-instance v11, LX/1Nxb;

    invoke-direct/range {v11 .. v17}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
