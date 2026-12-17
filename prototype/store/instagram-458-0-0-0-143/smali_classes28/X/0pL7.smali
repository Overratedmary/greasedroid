.class public final LX/0pL7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cwm;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(Landroid/net/Uri;LX/1aPl;LX/067b;I)V
    .locals 8

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x9b58e0

    move-object v2, p2

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p2, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p2, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x140e9340

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/0pL7;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v5

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0}, LX/0TU7;->A05(I)I

    move-result v7

    const-string v6, "MetaAISearchResultV2ComposeProvider"

    invoke-static/range {v2 .. v7}, LX/0FDZ;->A0A(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x77deb694

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x65

    invoke-static {p0, p3, p1, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x3b0d7cba

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    move-object/from16 v8, p3

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v6, p0

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x287c5278

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3}, LX/0D75;->A15(II)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_4
    iget-object v1, v6, LX/0pL7;->A00:LX/0cwm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move v2, v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8, v7}, LX/0Vwj;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cwm;->CAf(LX/0UMN;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :catch_0
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a

    const v0, 0x68b9df1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v13, LX/02sB;

    invoke-direct {v13, v1}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v12, LX/04tJ;->A04:LX/0qPH;

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v0}, LX/0TU7;->A05(I)I

    move-result v15

    const-string v14, "MetaAISearchResultV2ComposeProvider"

    move-object v11, v5

    invoke-static/range {v10 .. v15}, LX/0FDZ;->A0A(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6a279232

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0xf

    new-instance v4, LX/1Nnz;

    invoke-direct/range {v4 .. v10}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x68ec508

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
