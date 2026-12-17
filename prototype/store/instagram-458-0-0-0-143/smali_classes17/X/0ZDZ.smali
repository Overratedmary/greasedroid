.class public abstract LX/0ZDZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 10

    const-string v5, "UIT could not rename temp file to "

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04oL;->A0D()V

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    const-string v0, ".jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :goto_1
    invoke-static {p4}, LX/0G37;->A01(I)I

    move-result p3

    const/16 v0, 0x6d

    new-instance v3, LX/0S89;

    invoke-direct {v3, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6e

    new-instance v2, LX/0S89;

    invoke-direct {v2, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {v3}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    const v3, 0x30c02e76

    const-string v2, "VideoCoverFileUtil"

    move-object v8, p0

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/16 v0, 0x25f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v4

    goto :goto_1

    :goto_3
    :try_start_0
    sget-object v7, LX/0bYx;->A00:LX/0bYx;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v13}, LX/0bYx;->A01(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;III)LX/0WzE;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".uit.tmp"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v6, LX/0WzE;->A02:[B

    invoke-static {v0, v1}, LX/04Ts;->A0I([BLjava/io/File;)V

    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/0225;->A1K(Ljava/io/File;)V

    invoke-static {v4}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :try_start_3
    invoke-static {v5, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v1}, LX/0225;->A1K(Ljava/io/File;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "UIT Reels cover save failed"

    invoke-static {v2, v4, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "uit_cover_save_failed"

    invoke-virtual {v1, v0, v3}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_4
    throw v4

    :cond_5
    :try_start_5
    invoke-static {v4}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v7, p0, v6, p3}, LX/0C37;->A1Z(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "bitmap_compress_failed"

    invoke-virtual {v1, v0, v3}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v1, "format"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "imageQuality"

    invoke-interface {v3, v0, p3}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0Pt7;->report()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    if-eqz v5, :cond_7

    if-eqz p5, :cond_7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    sget-object v3, LX/0bYx;->A00:LX/0bYx;

    invoke-virtual {v3, p1}, LX/0bYx;->A02(Lcom/instagram/common/session/UserSession;)LX/0Wqu;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_reels_cover"

    invoke-virtual {v3, p0, v2, v1, v0}, LX/0bYx;->A03(Landroid/graphics/Bitmap;LX/0Wqu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v4}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "io error"

    invoke-static {v2, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
