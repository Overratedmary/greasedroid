.class public abstract LX/0bcD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, p1, v6

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {p0}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v0, p1

    float-to-int v5, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v4, v0

    const-string v3, "Failed while trying to cropDecorBitmap"

    const-string v2, "ImageOverlayUtil"

    if-gez v4, :cond_0

    const-string v0, "croppedTop: "

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v3, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    add-int v1, v4, v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    const-string v0, "bitmapAspectRatio: "

    invoke-static {v0, v6}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", videoAspectRatio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v3, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v0, v4, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Z)LX/07De;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0oNJ;

    invoke-direct {v2, v0, p0, p1}, LX/0oNJ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v1, v2, v0}, LX/0Bo4;->A00(LX/0aDn;Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Bitmap;)LX/017L;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/04pB;->A00()Ljava/io/File;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x4

    new-instance v2, LX/0D9H;

    invoke-direct {v2, p0, v1, v0}, LX/0D9H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    const/16 v0, 0x27d

    invoke-static {v1, v2, v0}, LX/0Bo4;->A00(LX/0aDn;Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V
    .locals 5

    const-string v1, "Failed while trying to save decor image"

    const-string v4, "Failed to close outputStream"

    const-string v3, "ImageOverlayUtil"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/0C4C;->A0r(Ljava/io/File;)Ljava/io/BufferedOutputStream;

    move-result-object v2

    invoke-static {p0, v2}, LX/08WZ;->A04(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    if-eqz p2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v3, v1, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v1, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    if-eqz v2, :cond_4

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw v1
.end method
