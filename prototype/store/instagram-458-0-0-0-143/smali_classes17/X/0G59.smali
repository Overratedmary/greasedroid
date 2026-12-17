.class public final LX/0G59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    const-string v5, "ConvertPhotoToVideoStep"

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A16()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/05og;->A0I(LX/05iG;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v8, 0x0

    iget-boolean v2, v0, LX/05iG;->A6r:Z

    move-object/from16 v1, p0

    if-nez v2, :cond_0

    iget-boolean v2, v0, LX/05iG;->A6P:Z

    if-nez v2, :cond_0

    iget-object v2, v1, LX/0G59;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0BnU;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v2, v0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0b9j;

    iget-object v3, v2, LX/0b9j;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, LX/0LH4;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/05iG;->Eb1()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v8, :cond_f

    :cond_2
    iget-object v2, v0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_3
    if-nez v8, :cond_f

    invoke-static {v0}, LX/05og;->A0G(LX/05iG;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v0, LX/05iG;->A6t:Z

    if-nez v2, :cond_4

    iget-object v2, v0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_4
    iget-object v2, v0, LX/05iG;->A1U:LX/05jG;

    const/4 v4, 0x1

    iput v4, v2, LX/05jG;->A03:I

    :try_start_0
    iget-object v7, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v0}, LX/05iG;->A0E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, v0, LX/05iG;->A4n:Ljava/lang/String;

    iget-object v11, v1, LX/0G59;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v15

    const-string v17, "ptv"

    const-string v18, "mp4"

    const-wide/16 v19, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, LX/05iG;->A6x:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/05iG;->A15:LX/03Xa;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/05iG;->A0n()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v8, v2, :cond_6

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v8, v2, :cond_6

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v8, v2, :cond_7

    iget-object v2, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v2, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    if-eqz v2, :cond_7

    :cond_6
    iget-boolean v2, v0, LX/05iG;->A6W:Z

    if-nez v2, :cond_7

    invoke-static {v0}, LX/0BnU;->A01(LX/05iG;)I

    move-result v1

    invoke-static {v0, v3, v1, v4}, LX/0ZFr;->A00(LX/05iG;Ljava/lang/String;IZ)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_7
    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_e

    iget v12, v0, LX/05iG;->A0K:I

    iget v13, v0, LX/05iG;->A0J:I

    invoke-static {v0}, LX/0BnU;->A01(LX/05iG;)I

    move-result v2

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v8, v7, :cond_8

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v8, v7, :cond_9

    :cond_8
    invoke-virtual {v0}, LX/05iG;->A0n()Z

    move-result v7

    const/4 v9, 0x1

    if-nez v7, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    iget-object v8, v1, LX/0G59;->A00:Landroid/content/Context;

    int-to-float v7, v12

    int-to-float v1, v13

    div-float/2addr v7, v1

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v12, v9, v14, v14}, LX/022w;->A00(Landroid/content/Context;IZZZ)I

    move-result v1

    invoke-static {v7, v1}, LX/023O;->A00(FI)Landroid/graphics/Point;

    move-result-object v1

    int-to-float v10, v2

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v10, v7

    new-instance v15, LX/0bIy;

    invoke-direct {v15}, LX/0bIy;-><init>()V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v9, v1, Landroid/graphics/Point;->x:I

    iget v8, v1, Landroid/graphics/Point;->y:I

    iget-boolean v7, v0, LX/05iG;->A6W:Z

    move/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v17, v3

    move/from16 v18, v10

    move/from16 v19, v9

    invoke-virtual/range {v15 .. v21}, LX/0bIy;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;FIIZ)V

    iget-boolean v7, v0, LX/05iG;->A6x:Z

    if-nez v7, :cond_b

    iget-object v7, v0, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v7, :cond_b

    iget-object v8, v0, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v8, :cond_c

    const/16 v7, 0x1dc

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v15, v8, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    iget v7, v8, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    const v23, 0x7ffffe

    const/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v14

    invoke-direct/range {v16 .. v24}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    invoke-static {v11}, LX/0LGQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    const-string v11, "videos"

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v4

    move/from16 v21, v14

    move/from16 v22, v4

    move/from16 v16, v7

    invoke-direct/range {v9 .. v23}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IIIIIZZZZZZZ)V

    :goto_0
    iput-object v9, v0, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_b
    iget v4, v1, Landroid/graphics/Point;->x:I

    iput v4, v0, LX/05iG;->A0F:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, v0, LX/05iG;->A0E:I

    invoke-static {v0, v3, v2, v14}, LX/0ZFr;->A00(LX/05iG;Ljava/lang/String;IZ)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_c
    const/4 v9, 0x0

    goto :goto_0

    :cond_d
    const-string v1, "Image file path (pendingMedia.imageFilePath) required for photo to video conversion."

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_e
    const-string v1, "Failed to decode image bitmap from file path."

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "failed_to_convert_photo_to_video"

    invoke-static {v5, v2, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iget-object v1, v6, LX/0G8G;->A08:LX/08ao;

    invoke-interface {v1, v2, v3, v0}, LX/0kee;->GzF(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/05iG;)V

    invoke-static {v2}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v2, v0, LX/05iG;->A1U:LX/05jG;

    const/4 v1, 0x2

    iput v1, v2, LX/05jG;->A03:I

    invoke-static {v0}, LX/0BnU;->A01(LX/05iG;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/05jG;->A05:J

    :cond_10
    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ConvertPhotoToVideo"

    return-object v0
.end method
