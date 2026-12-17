.class public final LX/0XWK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0hiP;)LX/0XpR;
    .locals 10

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p2}, LX/0hiP;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v0

    iget-object v5, v0, LX/0CyX;->A06:Ljava/lang/String;

    iget-wide v6, v0, LX/0CyX;->A03:J

    const/4 v4, 0x0

    move-wide v8, v6

    invoke-static/range {v4 .. v9}, LX/0RP8;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v4

    iget v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v0

    iget v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v2, "video"

    const-string v1, ".jpg"

    iget-object v0, p0, LX/0XWK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v3, v2}, LX/0RQ9;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-static {v1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XpR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XpR;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v0, v1, LX/0XpR;->A01:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    :try_start_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/SecurityException;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/io/IOException;

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "DirectExternalMediaShareHelper#getClipInfo failure: %s"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v2

    :cond_3
    throw v2
.end method

.method public final A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0KLd;
    .locals 11

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq p1, v0, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v4, p0, LX/0XWK;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "direct_share_content_"

    const-string v0, ".jpg"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    :try_start_0
    sget-object v0, LX/0ZZJ;->A01:Ljava/nio/ByteBuffer;

    const-string v7, "Model"

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x204105ed001c1c55L    # 2.539288700807891E-153

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, p1}, LX/0FO3;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-boolean v0, LX/01eR;->A0u:Z

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v6, LX/01eR;

    invoke-direct {v6, v0}, LX/01eR;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v6, v7}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v6, v7}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v0, v4, p1, v6, v6}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v3

    const/4 v9, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    new-instance v5, LX/01eR;

    invoke-direct {v5, v3}, LX/01eR;-><init>(Ljava/io/File;)V

    invoke-virtual {v5, v7}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {p2, v2, v6, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v5, v7}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0RtD;->A00:LX/0RtD;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v8, p2}, LX/0RtD;->A09(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v5

    invoke-virtual {v5}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    new-instance v0, LX/04Hs;

    invoke-direct {v0, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v6, v0, LX/04Hs;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    sget-object v0, LX/0RtD;->A00:LX/0RtD;

    invoke-virtual {v0, v4, p1, p2}, LX/0RtD;->A09(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v5

    invoke-virtual {v5}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    new-instance v0, LX/04Hs;

    invoke-direct {v0, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v3, v0, LX/04Hs;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :goto_1
    sget-object v0, LX/0J33;->A00:LX/0J33;

    invoke-virtual {v0, v4, p1, p2}, LX/0J33;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_4
    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    move-exception v1

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    xor-int/lit8 v9, v0, 0x1

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v9, :cond_5

    :try_start_7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    const-string v1, "DirectExternalMediaShareHelper#getPhoto failure: %s"

    const-string v0, "DirectExternalMediaShareHelper io error"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Photo uri is empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
