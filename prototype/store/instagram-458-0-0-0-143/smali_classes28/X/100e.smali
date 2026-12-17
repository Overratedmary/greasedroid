.class public abstract LX/100e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 13

    move-object v7, p1

    const v0, -0x7c690ac7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v4, 0x2

    move v3, p2

    if-eqz v5, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1cb1f19

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const v1, 0x7f132e46

    invoke-static {p0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 p2, v0, 0x70

    const/high16 v0, 0x30000

    or-int/2addr p2, v0

    const/16 p3, 0xd4

    const/4 v8, 0x0

    const/4 p0, 0x1

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v16}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x66cdf87f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x13f

    invoke-static {v1, v7, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 13

    move-object v7, p1

    const v0, 0x22ea9dd2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v4, 0x2

    move v3, p2

    if-eqz v5, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x786f43d8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const v1, 0x7f132e43

    invoke-static {p0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 p2, v0, 0x70

    const/high16 v0, 0x30000

    or-int/2addr p2, v0

    const/16 p3, 0xd4

    const/4 v8, 0x0

    const/4 p0, 0x1

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v16}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x533ae7aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x140

    invoke-static {v1, v7, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0D4P;LX/0489;II)V
    .locals 18

    move-object/from16 v9, p1

    const/16 v17, 0x0

    const v0, -0x482cf189

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_12

    invoke-static {v8, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    const/16 v6, 0x20

    move-object/from16 v1, p3

    if-nez v3, :cond_0

    invoke-static {v8, v1, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v8, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v4, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x4ea73f5d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v2, LX/0D4P;->A03:Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x209e8337

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p1, 0x76

    :goto_2
    new-instance v3, LX/1Nxd;

    move-object/from16 p2, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v2

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v16 .. v22}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_7
    iget-object v10, v2, LX/0D4P;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v2, LX/0D4P;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0D4P;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    and-int/lit8 v3, v5, 0x70

    if-eq v3, v6, :cond_8

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_10

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_8
    const/4 v7, 0x1

    :goto_3
    invoke-static {v8, v4, v2, v7}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_a

    :cond_9
    const/16 v7, 0x17

    new-instance v15, LX/0qdw;

    invoke-direct {v15, v1, v2, v4, v7}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v7

    if-eq v3, v6, :cond_b

    and-int/lit8 v3, v5, 0x40

    if-eqz v3, :cond_f

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_b
    const/4 v3, 0x1

    :goto_4
    invoke-static {v8, v4, v3}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_d

    :cond_c
    const/16 v6, 0xb9

    new-instance v3, LX/0U71;

    invoke-direct {v3, v1, v4, v6}, LX/0U71;-><init>(LX/0489;Ljava/lang/String;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v4, 0x7f1304c8

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0o9r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/0o9r;->A00:I

    iput-object v7, v11, LX/0o9r;->A01:LX/1aHl;

    iput-object v3, v11, LX/0o9r;->A02:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0TU7;->A0C(I)I

    move-result v16

    invoke-static/range {v8 .. v17}, LX/0tbM;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0o9r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x2598316d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p1, 0x75

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    const/4 v7, 0x0

    goto :goto_3

    :cond_11
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_12
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0D4P;LX/0489;IIZ)V
    .locals 19

    move-object/from16 v5, p1

    const v0, -0x14596874

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v7, p6

    if-nez v0, :cond_12

    invoke-static {v11, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v2, 0x100

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v11, v9, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x117889cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v10, LX/0D4P;->A03:Ljava/lang/String;

    iget-object v15, v10, LX/0D4P;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v10, LX/0D4P;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0D4P;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v2, :cond_5

    and-int/lit16 v3, v6, 0x200

    if-eqz v3, :cond_f

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_5
    const/4 v3, 0x1

    :goto_2
    invoke-static {v11, v1, v10, v3}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_6

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_7

    :cond_6
    const/16 v12, 0x16

    new-instance v3, LX/0qdw;

    invoke-direct {v3, v9, v10, v1, v12}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz p6, :cond_e

    const v12, -0x63a0d4c9

    invoke-interface {v11, v12}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/0ctD;->A00:LX/0ctD;

    const/4 v12, 0x0

    invoke-virtual {v13, v11}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v13

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    if-eq v0, v2, :cond_8

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_d

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v0, 0x1

    :goto_3
    or-int v16, v16, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0xb8

    new-instance v2, LX/0U71;

    invoke-direct {v2, v9, v1, v0}, LX/0U71;-><init>(LX/0489;Ljava/lang/String;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f137854

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0o9r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0o9r;->A00:I

    iput-object v13, v0, LX/0o9r;->A01:LX/1aHl;

    iput-object v2, v0, LX/0o9r;->A02:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v11

    check-cast v1, LX/04iO;

    const/16 p3, 0x0

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/high16 p2, 0x70000

    shl-int/lit8 v1, v6, 0x6

    and-int p2, p2, v1

    move-object/from16 p0, v14

    move-object/from16 p1, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object v14, v5

    move-object v13, v11

    invoke-static/range {v13 .. v22}, LX/0tbM;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0o9r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x67fbc494

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x8f

    new-instance v0, LX/1Nye;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v8

    invoke-direct/range {v18 .. v25}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const v0, -0x107252af

    invoke-static {v11, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result p3

    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0CYv;LX/0CYv;LX/0489;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIZ)V
    .locals 35

    move-object/from16 v19, p1

    const/4 v11, 0x0

    move-object/from16 v32, p5

    move-object/from16 v0, v32

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v34, p2

    move-object/from16 v14, p6

    move-object/from16 v0, v34

    invoke-static {v0, v14}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v33, p3

    move-object/from16 v13, p7

    move-object/from16 v0, v33

    invoke-static {v0, v13}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const/16 v17, 0x6

    move-object/from16 v8, p4

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x270dce0a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v30, p10

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v9, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    const/high16 v5, 0x200000

    if-nez v0, :cond_5

    invoke-static {v9, v8, v7, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 v31, p9

    move/from16 v0, v31

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_8

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x533f4883

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v3, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/03RH;->A00:LX/03RH;

    const/4 v0, 0x7

    const/4 v15, 0x0

    invoke-static {v15, v11, v0}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v24

    const v0, 0x7f132e40

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v16, 0x380000

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const v0, -0x42397863

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    :goto_1
    const/16 v28, 0x1dc

    const/high16 v0, 0x800000

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move/from16 v27, v17

    invoke-static/range {v22 .. v28}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    move/from16 v1, v18

    invoke-static {v10, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v9, v14, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v2, 0x1c00000

    invoke-static {v2, v10, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int v2, v10, v16

    const/high16 v0, 0x100000

    if-eq v2, v0, :cond_c

    and-int v0, v10, v5

    if-eqz v0, :cond_f

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v9, v13, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v29, 0x2

    new-instance v1, LX/0qoQ;

    move-object/from16 v20, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v34

    move-object/from16 v24, v33

    move-object/from16 v25, v8

    move-object/from16 v26, v32

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    invoke-direct/range {v20 .. v30}, LX/0qoQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "linked_community_chats"

    invoke-static {v9, v0, v1}, LX/03Br;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0xa3a9291

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const v0, 0x79bbb91a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    new-array v12, v6, [LX/14zw;

    const v0, 0x7f137b73

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    and-int v1, v10, v16

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_11

    and-int v0, v10, v5

    if-eqz v0, :cond_14

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x19

    new-instance v1, LX/0pli;

    invoke-direct {v1, v8, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_3

    :cond_15
    const v0, 0x79bbe839

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    new-array v12, v6, [LX/14zw;

    const v0, 0x7f1339dd

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    and-int v1, v10, v16

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_16

    and-int v0, v10, v5

    if-eqz v0, :cond_19

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x1a

    new-instance v1, LX/0pli;

    invoke-direct {v1, v8, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    new-instance v0, LX/14zw;

    invoke-direct {v0, v2, v3, v1, v6}, LX/14zw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    aput-object v0, v12, v11

    invoke-static {v12}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v26

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v15, 0x1a

    new-instance v0, LX/1Nrj;

    move-object v10, v13

    move-object v11, v14

    move-object v12, v8

    move v13, v7

    move/from16 v14, v31

    move/from16 v16, v30

    move-object v5, v0

    move-object/from16 v6, v32

    move-object/from16 v7, v19

    move-object/from16 v8, v34

    move-object/from16 v9, v33

    invoke-direct/range {v5 .. v16}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
