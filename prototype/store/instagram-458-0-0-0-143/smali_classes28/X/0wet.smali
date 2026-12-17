.class public abstract LX/0wet;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20

    const/4 v0, 0x2

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-static {v0, v5, v7}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const v0, 0x5c67a328

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_11

    invoke-static {v3, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v8, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4f9a02e0    # 5.1677594E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0mX1;->A04:LX/0mX1;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0mX1;->A05:LX/0mX1;

    if-eq v5, v0, :cond_9

    const/16 p1, 0x0

    :cond_5
    :goto_1
    if-eqz p4, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x46b0a15a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v18, 0x3

    :goto_2
    new-instance v11, LX/1Lzw;

    move/from16 v17, v1

    move-object/from16 v16, v15

    move-object v15, v6

    move-object v13, v5

    move-object v12, v7

    invoke-direct/range {v11 .. v18}, LX/1Lzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    move-object/from16 p1, v14

    if-eqz p3, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, LX/0mX1;->A05:LX/0mX1;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v3, v0, v2}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_e

    if-nez v16, :cond_e

    const v8, -0x6bc462d5

    invoke-static {v3, v8}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p5

    and-int/lit16 v8, v4, 0x1c00

    const/16 p0, 0x0

    move-object/from16 v19, v3

    move-object/from16 p2, v15

    move/from16 p3, v8

    move/from16 p4, v18

    invoke-static/range {v19 .. v26}, LX/0wet;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_d

    const v8, -0x6bc0faf5

    invoke-static {v3, v8}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v12

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    shr-int/lit8 v8, v4, 0x3

    and-int/lit8 v11, v8, 0xe

    move-object v8, v3

    move-object v10, v6

    invoke-static/range {v8 .. v13}, LX/04oV;->A2l(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v16, :cond_c

    const v8, -0x6bbc6c95

    invoke-static {v3, v8}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p5

    and-int/lit16 v4, v4, 0x1c00

    const/16 p0, 0x0

    move-object/from16 v19, v3

    move-object/from16 p2, v15

    move/from16 p3, v4

    move/from16 p4, v18

    invoke-static/range {v19 .. v26}, LX/0wet;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :goto_5
    invoke-static {v0, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xc74f3af

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_c
    const v4, -0x6bb9b61c

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_d
    const v8, -0x6bbdcc5c

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    const v8, -0x6bc1ac5c

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_11
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const v0, -0x3f1c8f28

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_9

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    move-wide/from16 v0, p6

    if-nez v5, :cond_0

    invoke-static {v7, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v5

    or-int/2addr v9, v5

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v10, v9, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    invoke-static {v10, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v7, v9, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v11, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v2, v8}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x2bb34f84

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v5, -0x5e07a66e

    if-eq v8, v5, :cond_6

    const v5, -0x51d8d2ca

    if-eq v8, v5, :cond_5

    const v5, 0x507ecaf3

    if-ne v8, v5, :cond_a

    const-string v5, "MESSENGER"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget v14, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->messenger:I

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, -0x5c7073f6    # -1.55634E-17f

    invoke-static {v7, v5, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v7, v5}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v5, "INSTAGRAM_DIRECT"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget v14, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->instagram:I

    goto :goto_3

    :cond_6
    const-string v5, "WHATSAPP"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget v14, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->whatsapp:I

    goto :goto_3

    :cond_7
    and-int/lit16 v5, v4, 0xc00

    if-nez v5, :cond_2

    invoke-static {v7, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_1

    invoke-static {v7, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_1

    :cond_9
    move v9, v4

    goto/16 :goto_0

    :cond_a
    const v5, -0x5c73938b

    invoke-static {v7, v5}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v10

    invoke-static {v9}, LX/0W93;->A01(I)I

    move-result v12

    move-object v9, v3

    move-object v11, v15

    move-wide v13, v0

    move-object v8, v7

    invoke-static/range {v8 .. v14}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v7, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, -0x4c211f76

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 p2, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    invoke-static {v7, v8, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v14}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object p3

    const/16 v5, 0x188

    invoke-static {v9, v5}, LX/0T75;->A0K(II)I

    move-result p5

    move-object/from16 p2, v7

    invoke-static/range {p2 .. p7}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    and-int/lit8 v5, v9, 0xe

    invoke-static {v9, v5}, LX/0T75;->A08(II)I

    move-result v12

    move-object v9, v7

    move-object v11, v15

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x24e2e781

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 p2, 0x2

    :goto_5
    new-instance v13, LX/1Lzq;

    move-wide/from16 p3, v0

    move/from16 p0, v4

    move-object/from16 v16, v2

    move-object v14, v3

    invoke-direct/range {v13 .. v21}, LX/1Lzq;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v13, v5, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
