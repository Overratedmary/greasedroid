.class public abstract LX/0YH6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gfS;LX/0ZXK;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZZ)V
    .locals 14

    move-object/from16 v7, p5

    move/from16 v3, p9

    move/from16 v2, p10

    const/4 v1, 0x0

    move-object v11, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x3fc35a30

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_16

    invoke-static {p0, v10, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v6, p6

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 v4, p8

    and-int/lit8 p2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez p2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 p1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez p1, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {p0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_8

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p0

    const/high16 v0, 0x800000

    if-nez p0, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    const p0, 0x492493

    and-int/2addr p0, v13

    const v0, 0x492492

    invoke-static {p0, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const p0, -0x1c00001

    if-eqz v0, :cond_12

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v12}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_b

    :goto_1
    and-int/2addr v13, p0

    :cond_b
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6b1eee4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    instance-of v0, v10, LX/0SZg;

    if-eqz v0, :cond_f

    const v0, -0x2e52f410

    invoke-static {v12, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x53000e97    # 5.500006E11f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p7, 0x1

    new-instance v12, LX/0ep0;

    move/from16 p8, v3

    move/from16 p9, v2

    move/from16 p6, v4

    move/from16 p5, v5

    move/from16 p4, v6

    move-object/from16 p3, v7

    move-object/from16 p2, v11

    move-object p1, v8

    move-object p0, v9

    move-object v13, v10

    invoke-direct/range {v12 .. v23}, LX/0ep0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    instance-of v0, v10, LX/0c9m;

    if-eqz v0, :cond_17

    const p1, -0x2e4b194d

    invoke-interface {v12, p1}, LX/1aPl;->Hms(I)V

    move-object v0, v10

    check-cast v0, LX/0c9m;

    iget-object v0, v0, LX/0c9m;->A00:LX/0Y09;

    iget-object p0, v0, LX/0Y09;->A00:LX/066S;

    if-nez p0, :cond_10

    const v0, -0x2e4b194e

    invoke-static {v12, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_10
    invoke-interface {v12, p1}, LX/1aPl;->Hms(I)V

    if-eqz v2, :cond_11

    const v0, -0x4537f041

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v13, 0x6

    and-int/lit16 p1, v0, 0x3f0

    shr-int/lit8 v0, v13, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p1, v0

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move-object/from16 p4, p0

    move-object/from16 p5, v7

    move/from16 p7, p1

    move/from16 p8, v1

    invoke-static/range {p2 .. p8}, LX/0asB;->A00(LX/1aPl;LX/067b;LX/066S;Ljava/lang/String;III)V

    :goto_5
    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_11
    const v0, -0x45345984

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 p2, v13, 0x3

    and-int/lit8 p1, p2, 0xe

    and-int/lit8 v0, p2, 0x70

    or-int/2addr p1, v0

    invoke-static {v13, p1}, LX/0D9f;->A03(II)I

    move-result p8

    const/high16 v0, 0x380000

    and-int v0, v0, p2

    or-int p8, p8, v0

    move-object p1, v12

    move-object/from16 p2, v11

    move-object/from16 p4, p0

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move/from16 p7, v6

    move/from16 p9, v1

    move/from16 p10, v3

    invoke-static/range {p1 .. p10}, LX/0YH5;->A00(LX/1aPl;LX/067b;LX/0ZXK;LX/066S;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZ)V

    goto :goto_5

    :cond_12
    if-eqz p2, :cond_13

    const/4 v3, 0x0

    :cond_13
    if-eqz p1, :cond_14

    const/4 v2, 0x0

    :cond_14
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_b

    iget-object v7, v9, LX/0ZXK;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_16
    move v13, v5

    goto/16 :goto_0

    :cond_17
    const v0, -0x5c554760

    invoke-static {v12, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
