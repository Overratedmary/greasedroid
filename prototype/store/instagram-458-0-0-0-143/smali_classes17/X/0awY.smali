.class public abstract LX/0awY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/05iG;
    .locals 31

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v6, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const-string v7, ""

    invoke-static {v6, v7}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "image/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const-string v5, "Failed to release MediaMetadataRetriever"

    const-string v4, "BaselTemplateUploadUtil"

    invoke-static {v6, v7}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "image/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    :try_start_0
    invoke-static {v6, v3}, LX/0C4C;->A0T(Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v0}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v7

    :try_start_1
    invoke-static {v7, v6}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    invoke-static {v7}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_3
    const/4 v2, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v2}, LX/00qt;->ETV(I)Z

    invoke-static {v3, v8}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v0, "Failed to extract overlay dimensions"

    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v2

    const-string v0, "Failed to extract image dimensions: "

    invoke-static {v0, v6, v4, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    move-object/from16 v10, p0

    if-eqz v9, :cond_6

    invoke-static {v8, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    iput-object v6, v0, LX/05iG;->A4k:Ljava/lang/String;

    iput v5, v0, LX/05iG;->A0F:I

    iput v4, v0, LX/05iG;->A0E:I

    if-lez v4, :cond_5

    int-to-float v3, v5

    int-to-float v2, v4

    div-float/2addr v3, v2

    :goto_3
    invoke-virtual {v0, v3}, LX/05iG;->A0V(F)V

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v0, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v3, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    const/16 p0, 0x1

    const/16 v26, 0x438

    const/16 v27, 0x780

    const/16 v28, 0x1e

    const v29, 0x17d7840

    sget-object v9, LX/05jH;->A03:LX/05jH;

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v7, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v8

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 p1, v30

    move/from16 p2, v30

    invoke-direct/range {v7 .. v33}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    :goto_4
    iput-object v7, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iput-object v1, v0, LX/05iG;->A58:Ljava/lang/String;

    return-object v0

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    invoke-static {v8, v0}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/05iG;->A0i(Ljava/lang/String;)V

    const v3, 0x1fffffe

    new-instance v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v2, v6, v3}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v5, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v4, :cond_7

    int-to-float v3, v5

    int-to-float v2, v4

    div-float/2addr v3, v2

    :goto_5
    invoke-virtual {v0, v3}, LX/05iG;->A0V(F)V

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v0, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v3, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    const/16 p0, 0x1

    const/16 v26, 0x438

    const/16 v27, 0x780

    const/16 v28, 0x1e

    const v29, 0x17d7840

    sget-object v9, LX/05jH;->A03:LX/05jH;

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v7, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v8

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 p1, v30

    move/from16 p2, v30

    invoke-direct/range {v7 .. v33}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    goto :goto_4

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    throw v1

    :catch_3
    move-exception v0

    invoke-static {v4, v5, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 1

    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810c31001b4597L

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, p0}, LX/00qt;->ETV(I)Z

    :cond_0
    return-void
.end method
