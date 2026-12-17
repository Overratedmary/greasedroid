.class public abstract LX/0awV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 3

    const-string v1, "message"

    const-string v0, "Photo import failed"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, p3, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "GalleryFileProcessor"

    invoke-static {v0, p4, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81163e00007a17L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;)Ljava/util/List;
    .locals 15

    const/4 v6, 0x0

    move-object v9, p0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p4

    invoke-static {v0, p0, v8, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v11, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 p0, 0x0

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "GalleryFileProcessor"

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v0, "Uri is not valid: other exception"

    invoke-static {v2, v0, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0Hrx;->A00:LX/0Hrx;

    const-string v1, "Uri is not valid: other exception "

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v10, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_3

    :catch_1
    move-exception v10

    const-string v3, "Uri is not valid: UnsupportedOperationException "

    goto :goto_1

    :catch_2
    move-exception v10

    const-string v3, "Uri is not valid: FileNotFoundException "

    goto :goto_1

    :catch_3
    move-exception v10

    const-string v3, "Uri is not valid: Security exception "

    :goto_1
    invoke-static {v2, v3, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0Hrx;->A00:LX/0Hrx;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v1, v2, v3, v10, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v12, 0x1

    :goto_3
    if-eqz v12, :cond_c

    const/16 v1, 0x16

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v11, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v8, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0E(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v9, v8}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C4C;->A0s(LX/0QVa;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0JUP;->A00(Ljava/io/File;)V

    :cond_2
    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A04()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A05()Ljava/lang/String;

    move-result-object v12

    :cond_3
    iget v1, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    const-string v0, "photo_import_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    const/4 v3, 0x2

    new-instance v0, LX/0osS;

    invoke-direct {v0, v9, v11, v3}, LX/0osS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "image/gif"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    if-eqz p1, :cond_4

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".gif"

    invoke-static {v4, v0, v12}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/File;->length()J

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    :try_start_1
    invoke-static {v14, v0}, LX/0HTq;->A02(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    new-instance v2, LX/0XV0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XV0;->A00:Ljava/io/File;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    :cond_4
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-static {v4, v1, v12}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v13

    invoke-static {v14}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v14}, Ljava/io/File;->length()J

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    :try_start_2
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-virtual {v0}, LX/0osS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v1, v8, v14, v12}, LX/0awW;->A00(Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/session/UserSession;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0XYb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XYb;->A00:Ljava/lang/Integer;

    iput-object p0, v2, LX/0XYb;->A01:Ljava/lang/Throwable;

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    move-object/from16 v14, p3

    invoke-static {v0, v13, v14, v6}, LX/0awW;->A01(Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Failed to save processed photo"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0XYb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XYb;->A00:Ljava/lang/Integer;

    iput-object p0, v2, LX/0XYb;->A01:Ljava/lang/Throwable;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_6
    :try_start_3
    invoke-virtual {v13}, Ljava/io/File;->length()J

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    new-instance v2, LX/0Xrj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Xrj;->A02:Ljava/io/File;

    iput v12, v2, LX/0Xrj;->A01:I

    iput v1, v2, LX/0Xrj;->A00:I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :goto_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :catch_4
    move-exception v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0XYb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XYb;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0XYb;->A01:Ljava/lang/Throwable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v4, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v10

    const/4 v14, 0x1

    invoke-static {v11}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v4

    instance-of v0, v2, LX/0XV0;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-static {v11}, LX/0KDQ;->A01(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    check-cast v2, LX/0XV0;

    iget-object v0, v2, LX/0XV0;->A00:Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A0B(Ljava/io/File;)V

    invoke-static {v1}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_8

    :cond_7
    instance-of v0, v2, LX/0Xrj;

    if-eqz v0, :cond_d

    :try_start_5
    invoke-static {v11}, LX/0KDQ;->A01(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/Medium;

    move-result-object v13

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iput-object v0, v13, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    check-cast v2, LX/0Xrj;

    iget-object v12, v2, LX/0Xrj;->A02:Ljava/io/File;

    invoke-virtual {v13, v12}, Lcom/instagram/common/gallery/Medium;->A0B(Ljava/io/File;)V

    iget v1, v2, LX/0Xrj;->A01:I

    iget v0, v2, LX/0Xrj;->A00:I

    iput v1, v13, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v13, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/gallery/Medium;->A0I(Landroid/content/ContentResolver;)[D

    move-result-object v1

    if-eqz v1, :cond_8

    array-length v0, v1

    if-ne v0, v3, :cond_8

    aget-wide v2, v1, v6

    aget-wide v0, v1, v14

    iput-boolean v14, v13, Lcom/instagram/common/gallery/Medium;->A0k:Z

    iput-wide v2, v13, Lcom/instagram/common/gallery/Medium;->A00:D

    iput-wide v0, v13, Lcom/instagram/common/gallery/Medium;->A01:D

    :cond_8
    invoke-static {v13}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v2, 0x0

    cmp-long v1, v11, v2

    if-nez v1, :cond_9

    const-string v1, "empty_output"

    invoke-static {v0, v8, v10, v1, p0}, LX/0awV;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "exception"

    invoke-static {v4, v8, v10, v0, v1}, LX/0awV;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    :cond_9
    :goto_7
    move-object v4, v0

    goto :goto_b

    :cond_a
    iget v0, v11, Lcom/instagram/common/gallery/Medium;->A04:I

    if-gtz v0, :cond_e

    sget-object v1, LX/0ZPp;->A00:LX/0DIQ;

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v10, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;

    invoke-direct {v10, v1, v0}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;-><init>(LX/0DIQ;Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;

    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->getDurationMs()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-gtz v0, :cond_b

    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->getDurationMsAfterFindStream()J

    move-result-wide v0

    :goto_8
    long-to-int v2, v0

    invoke-virtual {v11, v2}, Lcom/instagram/common/gallery/Medium;->A08(I)V

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->getDurationMs()J

    move-result-wide v0

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_6
    move-exception v3

    :try_start_7
    iget-object v2, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GalleryFileProcessor: FFMpegMediaMetadataRetriever failure. "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_9
    :try_start_8
    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->EdN()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    goto :goto_b

    :cond_c
    move-object v4, p0

    goto :goto_b

    :cond_d
    instance-of v0, v2, LX/0XYb;

    if-eqz v0, :cond_11

    if-nez p1, :cond_e

    check-cast v2, LX/0XYb;

    iget-object v0, v2, LX/0XYb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v14, :cond_f

    const-string v1, "exception"

    :goto_a
    iget-object v0, v2, LX/0XYb;->A01:Ljava/lang/Throwable;

    invoke-static {v4, v8, v10, v1, v0}, LX/0awV;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v4

    :catch_8
    :cond_e
    :goto_b
    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    const-string v1, "save_failed"

    goto :goto_a

    :cond_10
    const-string v1, "decode_failed"

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v10}, Lcom/facebook/ffmpeg/FFMpegMediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    throw v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    return-object v5
.end method
