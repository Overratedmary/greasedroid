.class public final Lcom/facebook/advancedcryptotransport/plugins/previewgenerator/AdvancedCryptoTransportPreviewGeneratorPluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/previewgenerator/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public MessengerSecureMessageOverWAPreviewGeneratorImpl_MEMGeneratePreviewFromFullVideoContent(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/advancedcryptotransport/plugins/previewgenerator/AdvancedCryptoTransportPreviewGeneratorPluginCallbacks$MEMPreviewGeneratorCompletionHandler;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/advancedcryptotransport/PreviewGenerator;->$redex_init_class:Lcom/facebook/advancedcryptotransport/PreviewGenerator;

    :try_start_0
    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v9, 0x200

    const-wide/16 v6, -0x1

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_0
    :try_start_3
    invoke-static {v4}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v0

    if-gt v0, v9, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4

    :cond_1
    const/high16 v3, 0x44000000    # 512.0f

    int-to-float v0, v0

    div-float/2addr v3, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v4}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v3}, LX/0C37;->A03(FF)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v3, v0}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v1, v0, v2}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eq v2, v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    :try_start_7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    throw v0

    :catch_1
    :goto_0
    :try_start_9
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :goto_1
    if-nez v2, :cond_4

    :catch_3
    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p3, v0}, Lcom/facebook/advancedcryptotransport/plugins/previewgenerator/AdvancedCryptoTransportPreviewGeneratorPluginCallbacks$MEMPreviewGeneratorCompletionHandler;->run(Z)V

    return-void

    :catch_4
    :goto_4
    move-object v2, v4

    :cond_4
    const/4 v1, 0x0

    :try_start_a
    invoke-static {p2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v2, v1, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :try_start_b
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    const/4 v0, 0x1

    goto :goto_3

    :catch_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v1, :cond_3

    :try_start_c
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v1, :cond_5

    :try_start_d
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    throw v0

    :catchall_2
    move-exception v0

    :catch_7
    :cond_5
    throw v0
.end method
