.class public abstract LX/0FPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0HDn;->A07()LX/02ql;

    move-result-object v5

    move-object/from16 v1, p1

    invoke-virtual {v1, v9}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    iget-object v2, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x4

    aget-object v4, v2, v0

    check-cast v4, LX/055J;

    add-int/lit8 v0, v1, 0x5

    aget-object v2, v2, v0

    check-cast v2, LX/055J;

    const/4 v8, 0x0

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    sget-object v12, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x204105ed001b1c54L    # 2.53928870077316E-153

    invoke-static {v12, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v11}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x1b8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_c

    const/16 v0, 0xb28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0GYN;

    invoke-direct {v0, v1}, LX/0GYN;-><init>(Ljava/util/List;)V

    invoke-static {v6, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v8

    :cond_0
    invoke-static {v11}, LX/0Glz;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v0, 0x4105ed00051c3fL

    invoke-static {v12, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    invoke-virtual {v1, v0}, LX/0AQ7;->A09(Ljava/lang/String;)V

    const-string v0, "image/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0AQ7;->A05(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    :cond_1
    iget-object v12, v5, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0GnG;

    invoke-direct {v7, v5, v6, v4, v2}, LX/0GnG;-><init>(LX/02ql;LX/0HDn;LX/055J;LX/055J;)V

    move v2, v13

    if-lez v13, :cond_b

    if-lez v3, :cond_b

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0GnG;->A01(Ljava/lang/Integer;)V

    return-object v8

    :cond_2
    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    sget-boolean v0, LX/01eR;->A0u:Z

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01eR;

    invoke-direct {v0, v1}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v6, "Orientation"

    invoke-virtual {v0, v6, v10}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    :cond_3
    move v2, v3

    move v3, v13

    :cond_4
    invoke-static {v12, v11}, LX/0225;->A0V(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0GnG;->A01(Ljava/lang/Integer;)V

    return-object v8
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    :try_start_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v10, v10, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v1, :cond_a

    if-lez v0, :cond_a

    if-gt v1, v3, :cond_6

    if-gt v0, v2, :cond_6

    invoke-virtual {v7, v11}, LX/0GnG;->A00(Landroid/net/Uri;)V

    return-object v8

    :cond_6
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v10, v10, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v15

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v15

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v4

    double-to-int v3, v0

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v4

    double-to-int v2, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v10, v10, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v12, v11}, LX/0225;->A0V(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_9
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v1, v0, v9}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v1, :cond_9

    invoke-static {v12}, LX/06BE;->A03(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v1, v0}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/01eR;

    invoke-direct {v2, v0}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01eR;

    invoke-direct {v0, v1}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v10}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01eR;->A0W()V

    :cond_8
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0GnG;->A00(Landroid/net/Uri;)V

    return-object v8
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :try_start_b
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0GnG;->A01(Ljava/lang/Integer;)V

    return-object v8

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0GnG;->A01(Ljava/lang/Integer;)V

    return-object v8
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3

    :catchall_4
    move-exception v1

    :try_start_c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0GnG;->A01(Ljava/lang/Integer;)V

    :cond_c
    return-object v8
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_3

    :catch_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :catch_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :catch_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v7, v0}, LX/0GnG;->A01(Ljava/lang/Integer;)V

    return-object v8
.end method
