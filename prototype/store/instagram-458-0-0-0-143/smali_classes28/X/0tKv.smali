.class public abstract LX/0tKv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/0xhq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x6aa5a8b4

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p5

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p6

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v15, p3

    if-nez v0, :cond_4

    invoke-static {v10, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    invoke-static {v12}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3914177

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7fffe

    and-int/2addr v12, v0

    const/4 v4, 0x0

    const v0, 0x649038ec

    invoke-static {v10, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xd5dc78d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v3, 0x0

    if-eqz p6, :cond_e

    const/4 v0, 0x5

    new-instance v2, LX/0H6c;

    invoke-direct {v2, v6, v0}, LX/0H6c;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const v11, 0xe000

    and-int v0, v12, v11

    xor-int/lit16 v0, v0, 0x6000

    const/16 v13, 0x4000

    if-le v0, v13, :cond_8

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v12, 0x6000

    const/4 v1, 0x0

    if-ne v0, v13, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_b
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v13

    if-eqz v9, :cond_c

    iget-wide v0, v9, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v14

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v14, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v13, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    :cond_c
    invoke-static {v13}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    invoke-static {v10, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/04ws;

    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    move-object v2, v3

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_10
    move v12, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :catch_0
    :goto_4
    invoke-static {v1, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object p2

    invoke-static {v12}, LX/0T75;->A04(I)I

    move-result v1

    invoke-static {v12, v11, v1}, LX/0T75;->A0T(III)I

    move-result p5

    const/16 p6, 0x3a0

    const-string p3, "MetaAIRichTextComposeProvider"

    move-object/from16 p1, v0

    move-object/from16 p4, v7

    move-object/from16 p0, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v17

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v25}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6e0df93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v10, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6c76c225

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p8, 0x15

    new-instance v0, LX/1NxA;

    move-object/from16 v18, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v17

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move/from16 p6, v5

    invoke-direct/range {v18 .. v27}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
