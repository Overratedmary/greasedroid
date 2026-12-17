.class public abstract LX/0ZLX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {v1, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v3, "LongformLinkedReelDefaultCover"

    const-string v9, "Imported linked reel has no dimensions for a cover: "

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0CzJ;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;I)LX/05iG;

    move-result-object v5

    sget-object v8, LX/0CzJ;->A00:LX/0CzJ;

    invoke-static {p0, v4, v1}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v7

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v0, -0x1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, v7, v0, v1}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-virtual {v8, p0, v0, v5, v6}, LX/0CzJ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;F)V

    iget-object v0, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    invoke-static {v1, v0}, LX/0ZLW;->A00(II)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v10

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v11

    invoke-static {}, LX/04oL;->A0D()V

    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v9

    sget-object v7, LX/0j0J;->A00:LX/0j0J;

    const/16 v12, 0x5a

    iget-object v8, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v13

    invoke-virtual/range {v7 .. v15}, LX/0j0J;->A01(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;IIIJZ)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v9, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not extract the first-frame cover for "

    invoke-static {v0, v4, v3, v1}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    if-nez v2, :cond_5

    const/4 v2, 0x0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/16 v1, 0x438

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v5, v0, v2}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v4, p1}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {}, LX/04oL;->A0D()V

    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0, v5}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    return-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Could not generate a fallback cover for "

    invoke-static {v0, v4, v3, v1}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    return-object v2
.end method
