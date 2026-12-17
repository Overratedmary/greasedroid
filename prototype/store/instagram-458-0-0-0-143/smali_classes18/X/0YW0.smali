.class public abstract LX/0YW0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WPq;LX/0WxU;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 21

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    move/from16 v4, p8

    move/from16 v3, p9

    move-object/from16 v12, p1

    invoke-static {v13, v11}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x67f752ec

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1b

    invoke-static {v6, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v14, p5

    if-nez v1, :cond_0

    invoke-static {v6, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v6, v11, v15}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move-object/from16 v10, p3

    if-nez v1, :cond_2

    invoke-static {v6, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    move/from16 v16, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_1a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {v6, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v5, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_6

    and-int v1, v1, p6

    if-nez v1, :cond_7

    invoke-static {v6, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    invoke-static {v0}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v7, :cond_8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {v3, v5}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x3132d49b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    instance-of v1, v11, LX/0Spq;

    if-eqz v1, :cond_16

    move-object v2, v11

    check-cast v2, LX/0Spq;

    if-eqz v2, :cond_16

    iget-object v5, v2, LX/0Spq;->A01:LX/0gfS;

    if-nez v5, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5c785385

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v17, 0xc

    :goto_2
    new-instance v9, LX/1Nrf;

    move/from16 v19, v3

    move/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/1Nrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    sget-object v1, LX/0SZg;->A00:LX/0SZg;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1e9a4d92

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v17, 0xa

    goto :goto_2

    :cond_e
    iget-object v2, v2, LX/0Spq;->A03:LX/0SYw;

    iget-object v1, v2, LX/0SYw;->A0G:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v2, LX/0SYw;->A06:LX/0ZXK;

    if-eqz v2, :cond_14

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_10

    :cond_f
    iget-object v1, v2, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v1}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v1

    invoke-static {v1}, LX/0eDH;->A00(LX/0HnY;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3c67a0d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v17, 0xd

    goto :goto_2

    :cond_12
    if-eqz p3, :cond_13

    iget-object v7, v10, LX/0WxU;->A00:LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eRh;

    if-eqz v7, :cond_13

    iget v8, v7, LX/0eRh;->A01:I

    :goto_3
    const v7, 0xe000

    and-int/2addr v7, v0

    invoke-static {v0, v7}, LX/0D59;->A03(II)I

    move-result v7

    const/high16 v9, 0x380000

    and-int/2addr v9, v0

    or-int/2addr v7, v9

    shl-int/lit8 v0, v0, 0x12

    invoke-static {v0, v7}, LX/0D59;->A07(II)I

    move-result p3

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v14

    move/from16 p2, v8

    move/from16 p5, v4

    move/from16 p6, v3

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v27}, LX/0YH6;->A00(LX/1aPl;LX/067b;LX/0gfS;LX/0ZXK;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1bc9d908

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_13
    const/4 v8, 0x0

    goto :goto_3

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7a8da7a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v17, 0xe

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3fda81c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v17, 0xf

    goto/16 :goto_2

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_19
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v17, 0xb

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-static {v6, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1b
    move v0, v15

    goto/16 :goto_0
.end method
