.class public final LX/0bj8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0bj8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/0bj8;LX/0QCr;Ljava/lang/String;Ljava/util/List;)LX/0QCr;
    .locals 4

    instance-of v0, p1, LX/05iG;

    if-nez v0, :cond_0

    invoke-interface {p1, p3}, LX/0QCr;->HVV(Ljava/util/List;)V

    return-object p1

    :cond_0
    :try_start_0
    sget-object v3, LX/05iF;->A00:LX/05iF;

    check-cast p1, LX/05iG;

    invoke-virtual {v3, p1}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/05iG;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p3, v0, LX/05iG;->A64:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    return-object v0

    :catch_0
    move-exception v3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Failed to deep copy params for "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " track (stickers="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ".mp4"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0, p1, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)LX/017L;
    .locals 8

    const-string v4, "Failed to extract video height from "

    const-string v7, "Failed to read video dimensions from "

    const-string v3, "Failed to extract video width from "

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v6

    :try_start_0
    invoke-static {v6, p0}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v4, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v3, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v7, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (exists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-static {v0, v1, v2, v3}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method

.method public static final A03(LX/0bj8;LX/0bbO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081113900056244L    # 4.073393912898192E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v28, "StickerIsolation"

    if-eqz v0, :cond_1c

    invoke-static/range {p2 .. p2}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static/range {p3 .. p3}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v6, v4, v2

    if-lez v6, :cond_1c

    cmp-long v6, v0, v2

    if-lez v6, :cond_1c

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-double v6, v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-double v8, v10

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v13, 0x1

    const/16 v27, 0x0

    invoke-static {v8, v13}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v8, "%.4f"

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "overlay_size_ratio"

    move-object/from16 v10, p1

    invoke-virtual {v10, v8, v9}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "sticker_file_size"

    invoke-virtual {v10, v8, v4, v5}, LX/0bbO;->A07(Ljava/lang/String;J)V

    const-string v4, "alpha_file_size"

    invoke-virtual {v10, v4, v0, v1}, LX/0bbO;->A07(Ljava/lang/String;J)V

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84113900040441L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    div-double v4, v4, v21

    cmpg-double v0, v6, v4

    if-lez v0, :cond_1c

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x84113900030440L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v19

    const-string v0, "black_screen_detect_start"

    invoke-virtual {v10, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v26

    const-string v25, "detectUnexpectedBlackAlpha: release error"

    const-string v14, "BlackScreenDetector"

    const-string v5, "durationMs="

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0C4C;->A0w(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v12, 0xa

    invoke-static {v0, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-lez v6, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03XH;

    iget-object v4, v5, LX/03XH;->A07:LX/03XC;

    if-eqz v4, :cond_4

    iget-object v11, v4, LX/03XC;->A0o:LX/06RJ;

    :goto_0
    iget-object v7, v5, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v7, :cond_2

    const v6, 0x3e699a9e

    const-string v5, "itas-android"

    move/from16 v4, v27

    invoke-static {v7, v5, v6, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v4, -0x5dc44b76

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const v5, 0x66d9d3b1

    move/from16 v4, v27

    invoke-static {v6, v5, v4}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    move-wide v6, v0

    :goto_2
    if-eqz v11, :cond_3

    iget v4, v11, LX/06RJ;->A01:I

    int-to-long v4, v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget v4, v11, LX/06RJ;->A00:I

    int-to-long v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_3
    invoke-static {v8, v9, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v4

    invoke-static {v6, v7, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v15

    cmp-long v6, v15, v4

    if-lez v6, :cond_0

    sub-long/2addr v15, v4

    const-wide/16 v7, 0x4

    cmp-long v6, v15, v7

    if-ltz v6, :cond_0

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :goto_3
    invoke-static/range {v15 .. v16}, LX/0C37;->A0B(J)J

    move-result-wide v6

    add-long/2addr v4, v6

    move-object/from16 v6, v23

    invoke-static {v6, v4, v5}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x2

    if-lt v5, v4, :cond_0

    :cond_5
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v1, "no_visible_sticker_samples"

    const/4 v2, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0b7i;

    move-object v3, v2

    move-object v5, v4

    move/from16 v6, v27

    invoke-direct/range {v0 .. v6}, LX/0b7i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static/range {v18 .. v18}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v30

    const-wide/16 v15, 0x3e8

    mul-long v30, v30, v15

    const/16 p0, 0x3

    const/16 v5, 0x12

    move-object/from16 v4, v24

    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    invoke-static/range {v24 .. v24}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_7
    move-object v6, v4

    :goto_6
    if-eqz v5, :cond_e

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_e

    cmp-long v5, v30, v2

    if-gez v5, :cond_8

    mul-long v5, v0, v15

    invoke-static {v5, v6}, LX/0C37;->A0B(J)J

    move-result-wide v30

    :cond_8
    div-int/lit8 v6, v8, 0x8

    if-ge v6, v13, :cond_9

    const/4 v6, 0x1

    :cond_9
    div-int/lit8 v5, v7, 0x8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v13}, LX/0C37;->A05(II)I

    move-result p2

    :try_start_2
    move-object/from16 v29, v24

    move/from16 p1, v6

    invoke-virtual/range {v29 .. v34}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v29

    if-nez v29, :cond_a

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v4, "getScaledFrameAtTime returned null for "

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "frame_null"

    goto/16 :goto_9

    :cond_a
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getByteCount()I

    invoke-static/range {v29 .. v29}, LX/0C4C;->A08(Landroid/graphics/Bitmap;)I

    move-result v9

    new-array v7, v9, [I

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    move-object/from16 v30, v7

    move/from16 v31, v27

    move/from16 p1, v27

    move/from16 p2, v27

    invoke-virtual/range {v29 .. v36}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-wide v15, LX/04ep;->A00:J

    sub-long/2addr v5, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_7
    if-ge v15, v9, :cond_c

    aget v16, v7, v15

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v8

    if-gt v8, v12, :cond_b

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v8

    if-gt v8, v12, :cond_b

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    if-gt v8, v12, :cond_b

    add-int/lit8 v17, v17, 0x1

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v7, v5, v6}, LX/04ep;->A01(J)J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v6, v7}, LX/04fb;->A05(J)J

    if-nez v9, :cond_d

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    goto :goto_8

    :cond_d
    int-to-double v7, v5

    mul-double v7, v7, v21

    int-to-double v5, v9

    div-double/2addr v7, v5

    :goto_8
    new-instance v9, LX/0WWi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/0WWi;->A00:D

    iput-object v4, v9, LX/0WWi;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_e
    const-string v4, "w="

    invoke-static {v5, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " h="

    invoke-static {v6, v4, v5}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "invalid_dimensions"

    :goto_9
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    new-instance v9, LX/0WWi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v9, LX/0WWi;->A00:D

    iput-object v7, v9, LX/0WWi;->A01:Ljava/lang/String;

    :goto_a
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, LX/0WWi;->A01:Ljava/lang/String;

    if-eqz v5, :cond_f

    const/4 v1, 0x0

    new-instance v0, LX/0b7i;

    move-object v2, v5

    move-object v3, v4

    move-object/from16 v4, v23

    move-object v5, v11

    move/from16 v6, v27

    invoke-direct/range {v0 .. v6}, LX/0b7i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_d

    :cond_f
    iget-wide v4, v9, LX/0WWi;->A00:D

    invoke-static {v11, v4, v5}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    goto/16 :goto_4

    :cond_10
    move-object v5, v4

    goto/16 :goto_5

    :cond_11
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpl-double v0, v1, v19

    if-gtz v0, :cond_13

    const/4 v6, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v6, 0x1

    :goto_c
    const/4 v1, 0x0

    new-instance v0, LX/0b7i;

    move-object v2, v1

    move-object v3, v1

    move-object/from16 v4, v23

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, LX/0b7i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_d

    :cond_15
    const-string v2, "invalid_duration"

    invoke-static {v5, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0b7i;

    move-object v5, v4

    move/from16 v6, v27

    invoke-direct/range {v0 .. v6}, LX/0b7i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    :try_start_3
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catchall_0
    move-exception v2

    move-object/from16 v4, v24

    goto/16 :goto_10

    :catch_0
    move-exception v1

    move-object/from16 v4, v24

    goto :goto_e

    :catch_1
    move-exception v1

    :goto_e
    :try_start_4
    const-string v0, "detectUnexpectedBlackAlpha: error"

    invoke-static {v14, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_16

    const-string v18, "null"

    :cond_16
    const/16 v16, 0x0

    sget-object v19, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0b7i;

    move-object v15, v0

    move-object/from16 v20, v19

    move/from16 v21, v27

    invoke-direct/range {v15 .. v21}, LX/0b7i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    if-eqz v4, :cond_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    move-object/from16 v1, v25

    invoke-static {v14, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_f
    iget-object v3, v0, LX/0b7i;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "alpha_sample_count"

    invoke-virtual {v10, v1, v2}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v5, ","

    const-string v4, ""

    invoke-static {v5, v4, v4, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "alpha_sample_times_ms"

    invoke-virtual {v10, v1, v2}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0b7i;->A03:Ljava/util/List;

    const/16 v2, 0xd

    new-instance v1, LX/0TsR;

    invoke-direct {v1, v2}, LX/0TsR;-><init>(I)V

    invoke-static {v5, v4, v4, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "alpha_black_pct_per_sample"

    invoke-virtual {v10, v1, v2}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0b7i;->A02:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "alpha_black_detection_skip_reason"

    invoke-virtual {v10, v0, v1}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "black_screen_detect_skipped"

    invoke-virtual {v10, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v3, v0, LX/0b7i;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1a

    const-string v1, "alpha_black_screen_error"

    invoke-virtual {v10, v1, v3}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0b7i;->A01:Ljava/lang/String;

    move-object v1, v2

    if-nez v2, :cond_19

    const-string v1, "null"

    :cond_19
    const-string v0, "alpha_black_screen_error_msg"

    invoke-virtual {v10, v0, v1}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "black_screen_detect_failure"

    invoke-virtual {v10, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    const-string v0, "checkBlackScreen: detection error="

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", msg="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v2

    if-eqz v4, :cond_1b

    :goto_10
    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    throw v2

    :catch_3
    move-exception v1

    move-object/from16 v0, v25

    invoke-static {v14, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1a
    iget-boolean v1, v0, LX/0b7i;->A05:Z

    const-string v0, "black_screen_detect_success"

    invoke-virtual {v10, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    if-eqz v1, :cond_1c

    const-string v0, "Black screen detected in alpha track"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    :cond_1b
    throw v2

    :cond_1c
    return-void
.end method

.method public static final A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_transcode_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_transcode_success"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0bbO;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_transcode_fail"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_error_type"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x870

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    invoke-virtual {p0, v1, v0}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0bbO;->A0B(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2
.end method

.method public static final A05(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_0
    return-void
.end method
