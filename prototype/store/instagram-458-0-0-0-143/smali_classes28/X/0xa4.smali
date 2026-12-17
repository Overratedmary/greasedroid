.class public abstract LX/0xa4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qbN;LX/0vgu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v6, p1

    move-object/from16 p1, p4

    move-object/from16 v2, p5

    const v0, 0x38059ef0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_2b

    invoke-static {v5, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v13, 0x20

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v18, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_2a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_29

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_28

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v12, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v12, 0x0

    if-eqz v11, :cond_5

    move-object/from16 p1, v12

    :cond_5
    if-eqz v8, :cond_7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    sget-object v2, LX/0O1C;->A00:LX/0O1C;

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x690b3c5c    # 1.0520358E25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p2, :cond_26

    iget-object v1, v4, LX/0qbN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    instance-of v0, v1, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/1aAK;->BrY()Ljava/lang/Long;

    move-result-object v12

    :cond_9
    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v15, v0, 0x70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x11e6363b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_b

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v11, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0gw1;

    if-eqz v12, :cond_25

    const v0, 0x934fe5c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v14, 0x0

    invoke-static {v5, v12}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v13, :cond_c

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, v15, 0x30

    if-ne v0, v13, :cond_e

    :cond_d
    const/4 v14, 0x1

    :cond_e
    or-int/2addr v1, v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v8, :cond_10

    :cond_f
    const/16 v23, 0x0

    const/16 p0, 0x46

    new-instance v0, LX/0D95;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v24}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v0, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v5, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v15

    invoke-interface {v11}, LX/0gw1;->CS3()J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_11

    const v11, 0x77fb5cfd

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_11
    and-int/lit8 v11, v7, 0xe

    if-eq v11, v10, :cond_12

    and-int/lit8 v10, v7, 0x8

    if-eqz v10, :cond_24

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    :cond_12
    const/4 v11, 0x1

    :goto_6
    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v10

    invoke-static {v5, v0, v1, v11, v10}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    if-ne v11, v8, :cond_15

    :cond_13
    const/4 v10, 0x0

    if-eqz p2, :cond_14

    iget-object v14, v4, LX/0qbN;->A05:LX/1UAD;

    instance-of v8, v14, LX/1Efm;

    if-eqz v8, :cond_1e

    check-cast v14, LX/1Efm;

    iget-object v8, v14, LX/1Efm;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-eqz v8, :cond_22

    :cond_14
    :goto_7
    new-instance v11, LX/1Ekl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/1Ekl;->A00:Ljava/lang/String;

    :goto_8
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v11, LX/1UAH;

    :goto_9
    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/1UAH;

    instance-of v8, v11, LX/1Ekl;

    if-eqz v8, :cond_18

    const v0, 0x4d19e454    # 1.6136736E8f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/04iO;->A0I(LX/04iO;)V

    :goto_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6ef06b8b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v19, 0x3c

    new-instance v0, LX/1Ntk;

    move-object v15, v2

    move-object/from16 v16, p1

    move/from16 v17, v3

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v13, p4

    move-object v14, v6

    invoke-direct/range {v11 .. v19}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    instance-of v8, v11, LX/1Ejm;

    if-eqz v8, :cond_19

    const v0, 0x4d19eb62

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/1Ejm;

    iget-object v8, v11, LX/1Ejm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v21, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x6000

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v1, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move-object/from16 v23, p1

    move/from16 p0, v1

    invoke-static/range {v19 .. v24}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {v15, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_19
    instance-of v8, v11, LX/1Ejl;

    if-eqz v8, :cond_1d

    const v8, 0x4d1a084c    # 1.6151469E8f

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/1Ejl;

    iget-object v10, v11, LX/1Ejl;->A00:LX/0qbN;

    move-object/from16 v20, v6

    iget v9, v10, LX/0qbN;->A00:F

    const/4 v8, 0x0

    cmpg-float v8, v9, v8

    if-nez v8, :cond_1c

    iget-boolean v8, v10, LX/0qbN;->A0A:Z

    if-nez v8, :cond_1c

    :goto_c
    iget-object v8, v10, LX/0qbN;->A08:Ljava/lang/Long;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, -0x1

    cmp-long v8, v13, v11

    if-eqz v8, :cond_1b

    cmp-long v8, v0, v13

    if-ltz v8, :cond_1b

    iget-object v9, v10, LX/0qbN;->A02:LX/0pSi;

    if-nez v9, :cond_1a

    sget-object v9, LX/0IbD;->A01:LX/0Hku;

    :cond_1a
    :goto_d
    iget-object v8, v10, LX/0qbN;->A01:LX/04ws;

    iget-object v1, v10, LX/0qbN;->A09:Ljava/lang/Object;

    sget-object v21, LX/04tJ;->A00:LX/0qPH;

    const v0, 0xe000

    shl-int/lit8 p2, v7, 0x3

    and-int p2, p2, v0

    const/high16 v0, 0xc00000

    or-int p2, p2, v0

    const/16 p3, 0x360

    move-object/from16 v19, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 p0, v1

    invoke-static/range {v19 .. v27}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_e
    invoke-static {v15}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_a

    :cond_1b
    iget-object v9, v10, LX/0qbN;->A03:LX/0pSi;

    goto :goto_d

    :cond_1c
    const/16 v9, 0x127

    new-instance v8, LX/0G68;

    invoke-direct {v8, v10, v9}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v20

    goto :goto_c

    :cond_1d
    instance-of v0, v11, LX/1Ejn;

    if-eqz v0, :cond_2c

    const v0, 0x4d1a34d6    # 1.6169712E8f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/1Ejn;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v5, v6, v11, v0}, LX/0xa4;->A01(LX/1aPl;LX/067b;LX/1Ejn;I)V

    goto :goto_e

    :cond_1e
    instance-of v8, v14, LX/1Efn;

    if-eqz v8, :cond_20

    iget-object v12, v4, LX/0qbN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_14

    instance-of v8, v12, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    if-eqz v8, :cond_1f

    move-object v11, v12

    check-cast v11, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    if-eqz v11, :cond_1f

    invoke-interface {v11}, LX/1aAK;->BrY()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1f

    const-wide/16 v16, -0x1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v8, v13, v16

    if-eqz v8, :cond_1f

    cmp-long v8, v0, v13

    if-ltz v8, :cond_1f

    invoke-interface {v11}, LX/1aAK;->BtG()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_14

    :cond_1f
    new-instance v11, LX/1Ejm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/1Ejm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_f
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v11, LX/1UAH;

    goto/16 :goto_9

    :cond_20
    instance-of v8, v14, LX/1Egl;

    if-eqz v8, :cond_23

    check-cast v14, LX/1Egl;

    iget-object v13, v14, LX/1Egl;->A02:LX/0Cvy;

    iget-object v12, v4, LX/0qbN;->A07:Ljava/lang/Integer;

    iget-object v11, v4, LX/0qbN;->A06:Ljava/lang/Integer;

    iget-object v10, v14, LX/1Egl;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v8, :cond_22

    if-eqz v13, :cond_21

    if-eqz v12, :cond_21

    if-eqz v11, :cond_21

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v11, LX/1Ejn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/1Ejn;->A02:LX/0Cvy;

    iput v10, v11, LX/1Ejn;->A01:I

    iput v8, v11, LX/1Ejn;->A00:I

    goto/16 :goto_8

    :cond_21
    iget-object v8, v14, LX/1Egl;->A04:Ljava/lang/Integer;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_22

    const-string v10, "VIDEO videoStartTimeMs requires a frame-at-time thumbnail, not the first frame"

    goto/16 :goto_7

    :cond_22
    new-instance v11, LX/1Ejl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/1Ejl;->A00:LX/0qbN;

    goto :goto_f

    :cond_23
    if-nez v14, :cond_2d

    const-string v10, "spec has no typed request"

    goto/16 :goto_7

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_25
    const v0, 0x9373533

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_26
    move-object v1, v12

    goto/16 :goto_4

    :cond_27
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_28
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_29
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2b
    move v7, v3

    goto/16 :goto_0

    :cond_2c
    const v0, 0x4d19e092    # 1.6135197E8f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Ejn;I)V
    .locals 7

    const v0, -0x4c9a1ecd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e50b24f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    iget v5, p2, LX/1Ejn;->A01:I

    iget v2, p2, LX/1Ejn;->A00:I

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {p0, v2, v0, v1}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, LX/0KEK;

    invoke-direct {v6, v5, v2}, LX/0KEK;-><init>(II)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p2, LX/1Ejn;->A02:LX/0Cvy;

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {}, LX/0V73;->A0I()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p2, v2, v6}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x52

    invoke-static {p0, p2, v6, v2, v0}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, v6, v5}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qPG;

    if-eqz v2, :cond_a

    const v0, -0x431ca89b

    invoke-static {p0, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6030

    invoke-static {p0, p1, v2, v1, v0}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    :goto_1
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6df9ac7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x97

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x431b7374

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0q:J

    invoke-static {p0, p1, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v4, p3

    goto/16 :goto_0
.end method
