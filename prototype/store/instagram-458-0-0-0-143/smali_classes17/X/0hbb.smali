.class public final LX/0hbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aHc;

.field public final synthetic A01:LX/0O0F;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0aHc;LX/0O0F;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0hbb;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0hbb;->A01:LX/0O0F;

    iput-object p4, p0, LX/0hbb;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0hbb;->A00:LX/0aHc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 77

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0hbb;->A02:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v2, LX/0hbb;->A01:LX/0O0F;

    iget-object v0, v0, LX/0O0F;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aTa;

    iget-object v1, v2, LX/0hbb;->A03:Ljava/util/List;

    iget-object v0, v2, LX/0hbb;->A00:LX/0aHc;

    move-object/from16 v41, v0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/037O;

    iget-object v1, v0, LX/037O;->A0J:LX/05nj;

    sget-object v0, LX/05nj;->A03:LX/05nj;

    if-eq v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/037O;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/037O;->A0K:Ljava/io/File;

    :cond_1
    iget-object v0, v5, LX/0aTa;->A02:LX/0bZy;

    move-object/from16 v44, v0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0aTa;->A05:LX/0nX7;

    move-object/from16 v75, v0

    move-object v1, v0

    move-object/from16 v0, v76

    invoke-static {v1, v0}, LX/0bfr;->A02(LX/0nX7;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    const-string v56, "ms"

    const-string v7, "Error releasing MediaMetadataRetriever"

    const/4 v12, 0x3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "MediaAccuracySnapshotPersistence"

    if-nez v0, :cond_e

    move-object v4, v8

    const-string v11, "Error releasing MediaMuxer"

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v2

    const/4 v15, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    invoke-static {v2, v8}, LX/0C4C;->A0w(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_2
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_9

    invoke-interface/range {v75 .. v75}, LX/0nX7;->BxT()Ljava/io/File;

    move-result-object v2

    invoke-static {v8}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_remux_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    :try_start_3
    invoke-virtual {v10, v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_3
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-static {v10, v2}, LX/0C5a;->A02(Landroid/media/MediaExtractor;Ljava/lang/Number;)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/media/MediaMuxer;

    invoke-direct {v3, v0, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    move-object v2, v15

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    invoke-virtual {v3, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->start()V

    const/high16 v0, 0x400000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :goto_5
    invoke-virtual {v10, v1, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v19

    if-gez v19, :cond_6

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result v13

    and-int/lit8 v13, v13, 0x1

    invoke-static {v13}, LX/0020;->A1O(I)Z

    move-result v22

    :try_start_5
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v20

    move-object/from16 v17, v0

    move/from16 v18, v9

    invoke-virtual/range {v17 .. v22}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v3, v2, v1, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    :catch_0
    :try_start_7
    move-exception v0

    invoke-static {v5, v11, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    move-object v4, v1

    goto :goto_c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    :catchall_0
    move-exception v1

    move-object v15, v3

    goto :goto_a

    :catch_1
    move-exception v2

    move-object v15, v3

    goto :goto_8

    :catch_2
    move-exception v2

    :goto_8
    :try_start_8
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to remux "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for frame extraction"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    if-eqz v15, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v15}, Landroid/media/MediaMuxer;->release()V

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    :catch_3
    :try_start_a
    move-exception v0

    invoke-static {v5, v11, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_9
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    goto :goto_c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    :catchall_1
    move-exception v1

    if-eqz v15, :cond_8

    :goto_a
    :try_start_b
    invoke-virtual {v15}, Landroid/media/MediaMuxer;->release()V

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :catch_4
    :try_start_c
    move-exception v0

    invoke-static {v5, v11, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_b
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_23

    :catch_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_9
    :goto_c
    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :try_start_d
    invoke-virtual {v9, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v9, v0, v1, v12}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    const-string v19, "export_snapshot_"

    move-object/from16 v18, v75

    move-object/from16 v20, v76

    move-wide/from16 v21, v2

    invoke-static/range {v17 .. v22}, LX/0bfr;->A01(Landroid/graphics/Bitmap;LX/0nX7;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    :goto_e
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_d

    :cond_a
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to save export snapshot at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v56

    invoke-static {v0, v5, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_e

    :cond_b
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to extract frame at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (bitmap was null)"

    invoke-static {v0, v5, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_d
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_6
    move-exception v2

    :try_start_e
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error extracting frames from "

    invoke-static {v0, v8, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_c
    :try_start_f
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    :catchall_2
    move-exception v1

    :try_start_10
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    :catch_7
    :try_start_11
    move-exception v0

    invoke-static {v5, v7, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v4}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto/16 :goto_23

    :catch_8
    move-exception v0

    invoke-static {v5, v7, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v55, 0x0

    const/4 v13, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v54

    move-object/from16 v1, v75

    move-object/from16 v0, v76

    invoke-static {v1, v0}, LX/0bfr;->A02(LX/0nX7;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static/range {v26 .. v27}, LX/0C37;->A0D(J)J

    move-result-wide v1

    new-instance v5, LX/0YQD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v76

    iput-object v0, v5, LX/0YQD;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0YQD;->A02:Ljava/util/List;

    iput-wide v1, v5, LX/0YQD;->A00:J

    sput v55, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    :goto_11
    iget-object v0, v5, LX/0YQD;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0YIV;

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    iget-wide v1, v0, LX/0YIV;->A00:D

    cmpl-double v0, v1, v3

    if-gez v0, :cond_10

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    :goto_13
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v53 .. v53}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v4

    const-string v52, "SnapshotComparisonValidator"

    const-string v51, "Error comparing snapshots at "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    const-string v2, "snapshot_"

    move-object/from16 v1, v75

    move-object/from16 v0, v76

    invoke-static {v1, v2, v0, v4, v5}, LX/0bfr;->A00(LX/0nX7;Ljava/lang/String;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_12

    const-string v2, "export_snapshot_"

    invoke-static {v1, v2, v0, v4, v5}, LX/0bfr;->A00(LX/0nX7;Ljava/lang/String;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    :goto_14
    const-wide/16 v6, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0YIV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0YIV;->A02:J

    iput-wide v6, v2, LX/0YIV;->A00:D

    iput-wide v0, v2, LX/0YIV;->A01:J

    sput v55, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    move-object/from16 v0, v54

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_13
    invoke-static {v12, v11}, LX/0YqD;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v50

    invoke-static {v11, v12}, LX/0YqD;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v49
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    :try_start_12
    move-object/from16 v57, v50

    move-object/from16 v65, v49

    invoke-virtual/range {v50 .. v50}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-virtual/range {v50 .. v50}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_14

    :goto_16
    invoke-virtual/range {v57 .. v57}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v48

    invoke-virtual/range {v57 .. v57}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v47

    move/from16 v1, v47

    move/from16 v0, v55

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/16 v46, 0x8

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v1

    iget v10, v1, LX/05QA;->A00:I

    iget v0, v1, LX/05QA;->A01:I

    move/from16 v74, v0

    iget v0, v1, LX/05QA;->A02:I

    move/from16 v45, v0

    const-wide/16 v6, 0x0

    if-lez v0, :cond_19

    goto :goto_17

    :cond_14
    invoke-virtual/range {v50 .. v50}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual/range {v50 .. v50}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual/range {v50 .. v50}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_15

    invoke-virtual/range {v50 .. v50}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_16

    :cond_15
    move-object/from16 v0, v50

    invoke-static {v0, v2, v1, v13}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v57

    :cond_16
    invoke-static/range {v57 .. v57}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_17

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_18

    :cond_17
    move-object/from16 v0, v49

    invoke-static {v0, v2, v1, v13}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v65

    :cond_18
    invoke-static/range {v65 .. v65}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_16

    :goto_17
    move/from16 v0, v74

    if-le v10, v0, :cond_1a

    goto/16 :goto_1e

    :cond_19
    if-gez v0, :cond_23

    move/from16 v0, v74

    if-gt v0, v10, :cond_23

    :cond_1a
    const-wide/16 v39, 0x0

    const/4 v9, 0x0

    :goto_18
    move/from16 v1, v48

    move/from16 v0, v55

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v1

    iget v8, v1, LX/05QA;->A00:I

    iget v0, v1, LX/05QA;->A01:I

    move/from16 v73, v0

    iget v0, v1, LX/05QA;->A02:I

    move/from16 v38, v0

    if-lez v0, :cond_1b

    goto :goto_19

    :cond_1b
    if-gez v0, :cond_1c

    move/from16 v0, v73

    if-gt v0, v8, :cond_1c

    goto :goto_1a

    :goto_19
    move/from16 v0, v73

    if-le v8, v0, :cond_1d

    :cond_1c
    move/from16 v0, v74

    if-eq v10, v0, :cond_22

    add-int v10, v10, v45

    goto :goto_18

    :cond_1d
    :goto_1a
    sub-int v1, v48, v8

    move/from16 v0, v46

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    sub-int v1, v47, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v0, 0x4

    if-lt v15, v0, :cond_20

    if-lt v14, v0, :cond_20

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide v0, 0x4004666666666667L    # 2.5500000000000003

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v36

    const-wide v0, 0x401e999999999999L    # 7.6499999999999995

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v34

    mul-int v0, v15, v14

    new-array v1, v0, [I

    move-object/from16 v19, v1

    new-array v1, v0, [I

    move-object/from16 v18, v1

    move-object/from16 v58, v19

    move/from16 v59, v55

    move/from16 v60, v15

    move/from16 v61, v8

    move/from16 v62, v10

    move/from16 v63, v15

    move/from16 v64, v14

    invoke-virtual/range {v57 .. v64}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v66, v1

    move/from16 v67, v55

    move/from16 v68, v15

    move/from16 v69, v8

    move/from16 v70, v10

    move/from16 v71, v15

    move/from16 v72, v14

    invoke-virtual/range {v65 .. v72}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v1, v0, [D

    move-object/from16 v33, v1

    new-array v1, v0, [D

    move-object/from16 v32, v1

    const/4 v1, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v28, 0x0

    :goto_1b
    if-ge v1, v0, :cond_1e

    aget v14, v19, v1

    invoke-static {v14}, LX/0YqC;->A00(I)D

    move-result-wide v16

    aget v14, v18, v1

    invoke-static {v14}, LX/0YqC;->A00(I)D

    move-result-wide v14

    aput-wide v16, v33, v1

    aput-wide v14, v32, v1

    add-double v30, v30, v16

    add-double v28, v28, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_1e
    int-to-double v14, v0

    div-double v30, v30, v14

    div-double v28, v28, v14

    const-wide/16 v24, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_1f

    aget-wide v18, v33, v1

    sub-double v18, v18, v30

    aget-wide v16, v32, v1

    sub-double v16, v16, v28

    mul-double v14, v18, v18

    add-double v24, v24, v14

    mul-double v14, v16, v16

    add-double v22, v22, v14

    mul-double v18, v18, v16

    add-double v20, v20, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    div-double v24, v24, v0

    div-double v22, v22, v0

    div-double v20, v20, v0

    mul-double v14, v2, v30

    mul-double v14, v14, v28

    add-double v14, v14, v36

    mul-double v2, v2, v20

    add-double v2, v2, v34

    mul-double/2addr v14, v2

    mul-double v30, v30, v30

    mul-double v28, v28, v28

    add-double v30, v30, v28

    add-double v30, v30, v36

    add-double v24, v24, v22

    add-double v24, v24, v34

    mul-double v30, v30, v24

    cmpl-double v0, v30, v6

    if-lez v0, :cond_21

    div-double v14, v14, v30

    :goto_1d
    add-double v39, v39, v14

    add-int/lit8 v9, v9, 0x1

    :cond_20
    move/from16 v0, v73

    if-eq v8, v0, :cond_1c

    add-int v8, v8, v38

    goto/16 :goto_1a

    :cond_21
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_1d

    :cond_22
    if-lez v9, :cond_23

    int-to-double v0, v9

    div-double v6, v39, v0

    :cond_23
    :goto_1e
    invoke-static/range {v42 .. v43}, LX/0C37;->A0D(J)J

    move-result-wide v0

    new-instance v2, LX/0YIV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0YIV;->A02:J

    iput-wide v6, v2, LX/0YIV;->A00:D

    iput-wide v0, v2, LX/0YIV;->A01:J
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    sput v55, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    :try_start_14
    const-string v3, "%.1f"

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, v50

    if-eq v0, v12, :cond_24
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual/range {v50 .. v50}, Landroid/graphics/Bitmap;->recycle()V

    :cond_24
    move-object/from16 v0, v49

    if-eq v0, v11, :cond_25

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->recycle()V

    :cond_25
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_15
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    :catch_9
    move-exception v2

    :try_start_16
    move-object/from16 v0, v51

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v50

    if-eq v0, v12, :cond_26
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-virtual/range {v50 .. v50}, Landroid/graphics/Bitmap;->recycle()V

    :cond_26
    move-object/from16 v0, v49

    if-eq v0, v11, :cond_27

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->recycle()V

    :cond_27
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_14

    :cond_28
    invoke-static/range {v26 .. v27}, LX/0C37;->A0D(J)J

    move-result-wide v1

    new-instance v5, LX/0YQD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v76

    iput-object v0, v5, LX/0YQD;->A01:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v5, LX/0YQD;->A02:Ljava/util/List;

    iput-wide v1, v5, LX/0YQD;->A00:J

    sput v55, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v54 .. v54}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v5, LX/0YQD;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const-wide/16 v0, 0x0

    goto :goto_20

    :cond_29
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIV;

    iget-wide v0, v0, LX/0YIV;->A00:D

    invoke-static {v3, v0, v1}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    goto :goto_1f

    :cond_2a
    invoke-static {v3}, LX/09Nn;->A0e(Ljava/lang/Iterable;)D

    move-result-wide v0

    :goto_20
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, LX/0YQD;->A00()D

    move-result-wide v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v5, LX/0YQD;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_11

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIV;

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    iget-wide v1, v0, LX/0YIV;->A00:D

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_f

    goto :goto_21

    :cond_2c
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YIV;

    iget-wide v0, v3, LX/0YIV;->A02:J

    iget-wide v3, v3, LX/0YIV;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v6, "%.4f"

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "Snapshot at "

    invoke-static {v6, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms has similarity score "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " below threshold"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-wide v3, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;->A00:D

    sget-object v0, LX/0W2L;->A0U:LX/0W2L;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;->A01:LX/0W2L;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    sput v55, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2d
    invoke-virtual {v5}, LX/0YQD;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v5, LX/0YQD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_24
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    :catchall_3
    move-exception v1

    move-object/from16 v0, v50

    if-eq v0, v12, :cond_2e

    :try_start_19
    invoke-virtual/range {v50 .. v50}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2e
    move-object/from16 v0, v49

    if-eq v0, v11, :cond_2f

    invoke-virtual/range {v49 .. v49}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2f
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_23

    :catchall_4
    move-exception v1

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_30
    :goto_23
    throw v1

    :cond_31
    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    :goto_24
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    if-eqz v44, :cond_32

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, LX/0bZy;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_25

    :cond_33
    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v1, 0x1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    :try_start_1a
    sget-object v0, LX/0W2L;->A0U:LX/0W2L;

    filled-new-array {v0}, [LX/0W2L;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0bc1;->A00(Ljava/util/List;[LX/0W2L;Z)LX/0WVy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v0}, LX/0bc1;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b

    :catch_a
    :cond_34
    if-eqz v44, :cond_37

    if-nez v41, :cond_35

    goto :goto_26

    :cond_35
    move-object/from16 v2, v41

    goto :goto_27

    :goto_26
    :try_start_1b
    new-instance v0, LX/0aWX;

    invoke-direct {v0}, LX/0aWX;-><init>()V

    new-instance v2, LX/0aHc;

    invoke-direct {v2, v0}, LX/0aHc;-><init>(LX/0aWX;)V

    :goto_27
    const/4 v1, 0x0

    move-object/from16 v0, v44

    invoke-virtual {v0, v2, v3, v1}, LX/0bZy;->A04(LX/0aHc;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    :catch_b
    move-exception v2

    const-string v1, "Snapshot validation failed"

    const-string v0, "MediaAccuracyValidator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v44, :cond_37

    if-nez v41, :cond_36

    new-instance v1, LX/0aWX;

    invoke-direct {v1}, LX/0aWX;-><init>()V

    new-instance v41, LX/0aHc;

    move-object/from16 v0, v41

    invoke-direct {v0, v1}, LX/0aHc;-><init>(LX/0aWX;)V

    :cond_36
    const/4 v2, 0x0

    move-object/from16 v1, v44

    move-object/from16 v0, v41

    invoke-virtual {v1, v0, v2, v2}, LX/0bZy;->A04(LX/0aHc;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_37
    return-void
.end method
