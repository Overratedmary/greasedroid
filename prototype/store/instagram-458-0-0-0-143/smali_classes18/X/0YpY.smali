.class public abstract LX/0YpY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qPG;LX/0XuY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v7, p4

    const/4 v11, 0x0

    const/4 v8, 0x4

    move-object/from16 v14, p5

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2b1e77a5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_c

    invoke-static {v12, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    move/from16 v18, p7

    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    invoke-static {v13}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 p1, 0x0

    if-eqz v2, :cond_5

    move-object/from16 p2, p1

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    const/16 v0, 0x7f

    new-instance v7, LX/0KB3;

    invoke-direct {v7, v0}, LX/0KB3;-><init>(I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1104aaa8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v15, LX/0XuY;->A01:LX/0ig3;

    iget v0, v0, LX/0ig3;->A00:F

    invoke-static {v10, v0, v11}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    const-string v0, "ig_carousel_adjust_photo"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v12, v0, v9}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_c
    move v13, v9

    goto/16 :goto_0

    :cond_d
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    and-int/lit8 v3, v13, 0xe

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v3}, LX/0D75;->A07(II)I

    move-result p6

    move-object/from16 p4, v14

    move-object/from16 p5, v7

    move/from16 p7, v8

    invoke-static/range {p0 .. p7}, LX/0b6t;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0XuY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v11, v11}, LX/0to8;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5b85553e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x99

    new-instance v11, LX/1Nya;

    move/from16 v17, v9

    move-object/from16 v16, v14

    move-object v14, v15

    move-object v15, v7

    move-object v12, v10

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v19}, LX/1Nya;-><init>(LX/067b;LX/0qPG;LX/0XuY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
