.class public abstract LX/0sVN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Ljava/lang/Integer;IIZ)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    move/from16 v14, p8

    invoke-static {v6, v9}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x1f42aef7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p5

    if-nez v0, :cond_c

    invoke-static {p0, v10}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v4, :cond_7

    const/4 v14, 0x0

    :cond_7
    if-eqz v3, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x465b181a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    if-eq v3, v0, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_13

    const v0, -0x5952a706

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, v11

    goto :goto_0

    :cond_d
    const v0, -0x595275c2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/10Xh;->A02(LX/1aPl;LX/067b;LX/0qdC;LX/10Zd;II)V

    goto :goto_4

    :cond_e
    const v0, -0x59528162

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0yjw;->A02(LX/1aPl;LX/067b;LX/0qdC;LX/10Zd;II)V

    goto :goto_4

    :cond_f
    const v0, 0x2f001e6c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-nez v7, :cond_10

    const v0, 0x2f001e6b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_10
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v3, v0, 0x70

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v3, v0

    invoke-static {v2, v3}, LX/0D75;->A07(II)I

    move-result p5

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move/from16 p6, v1

    move/from16 p7, v14

    invoke-static/range {p0 .. p7}, LX/10Ie;->A02(LX/1aPl;LX/067b;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;IIZ)V

    goto :goto_3

    :cond_11
    const v0, -0x5952a261

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/10Gz;->A00(LX/1aPl;LX/067b;LX/0qdC;LX/10Zd;II)V

    goto :goto_4

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    const v0, -0x59526a21

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/10hh;->A05(LX/1aPl;LX/067b;LX/0qdC;LX/10Zd;II)V

    :goto_4
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x24590316

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v13, 0x1a

    new-instance v5, LX/1Ntm;

    invoke-direct/range {v5 .. v14}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
