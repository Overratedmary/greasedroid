.class public final LX/0f8p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PKT;

.field public A01:LX/04st;

.field public A02:LX/04ss;


# virtual methods
.method public final A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0mYD;)LX/04vl;
    .locals 6

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v5}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_0
    invoke-virtual {p3}, LX/0mYD;->A05()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0f8p;->A01:LX/04st;

    invoke-virtual {p3}, LX/0mYD;->A05()Ljava/io/InputStream;

    move-result-object v1

    iget v0, p3, LX/0mYD;->A03:I

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1, v2, v1, v0}, LX/04st;->A00(Landroid/graphics/Bitmap$Config;LX/04st;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v3}, LX/04st;->A03(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0f8p;->A00:LX/0PKT;

    invoke-static {v0, v1}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_1

    invoke-virtual {p0, v5, p2, p3}, LX/0f8p;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0mYD;)LX/04vl;

    move-result-object v0

    return-object v0

    :cond_1
    throw v0
.end method

.method public final A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0mYD;I)LX/04vl;
    .locals 14

    move-object/from16 v2, p3

    iget-object v1, v2, LX/0mYD;->A09:LX/0FEJ;

    sget-object v0, LX/0FEA;->A07:LX/0FEJ;

    const/4 v4, 0x1

    move/from16 v12, p4

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FEA;->A03:LX/0FEJ;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v13, 0x1

    :goto_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object v6, p1

    invoke-static {p1, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LX/0mYD;->A05()Ljava/io/InputStream;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    iget-object v0, v2, LX/0mYD;->A07:LX/0pSI;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mYD;->A08:LX/04vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mXs;

    const/4 v0, 0x2

    if-lt v12, v0, :cond_2

    add-int/lit8 v0, p4, -0x2

    invoke-virtual {v3, v0}, LX/0mXs;->A01(I)B

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    sub-int v0, p4, v4

    invoke-virtual {v3, v0}, LX/0mXs;->A01(I)B

    move-result v1

    const/16 v0, -0x27

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    move-object/from16 v7, p2

    iget-object v5, p0, LX/0f8p;->A01:LX/04st;

    invoke-virtual {v2}, LX/0mYD;->A05()Ljava/io/InputStream;

    move-result-object v9

    iget v10, v2, LX/0mYD;->A03:I

    invoke-virtual {v2}, LX/0mYD;->A03()I

    move-result v11

    invoke-virtual/range {v5 .. v13}, LX/04st;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Ljava/io/InputStream;Ljava/io/InputStream;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0f8p;->A00:LX/0PKT;

    invoke-static {v0, v1}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_4

    invoke-virtual {p0, v4, v7, v2, v12}, LX/0f8p;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0mYD;I)LX/04vl;

    move-result-object v0

    return-object v0

    :cond_4
    throw v0
.end method
