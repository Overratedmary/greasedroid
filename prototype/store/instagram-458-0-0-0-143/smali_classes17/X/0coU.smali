.class public final LX/0coU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgO;


# instance fields
.field public final A00:LX/0b5j;

.field public final synthetic A01:LX/0co3;


# direct methods
.method public constructor <init>(LX/0b5j;LX/0co3;)V
    .locals 0

    iput-object p2, p0, LX/0coU;->A01:LX/0co3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0coU;->A00:LX/0b5j;

    return-void
.end method


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 10

    iget-object v3, p0, LX/0coU;->A00:LX/0b5j;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {p1, v7}, LX/0b5j;->A01(LX/0DTp;Ljava/util/Map;)V

    const-string v6, "media_upload_segmented_transcode_cancel"

    iget-object v2, v3, LX/0b5j;->A01:LX/0kb6;

    iget-wide v0, v3, LX/0b5j;->A00:J

    invoke-interface {v2}, LX/0kb6;->now()J

    move-result-wide v8

    sub-long/2addr v8, v0

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0b5j;->A00(LX/0b5j;LX/0XWy;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v2, p0, LX/0coU;->A01:LX/0co3;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0co3;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0co3;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0co3;->A05:LX/02K0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02K0;->A00()V

    :cond_0
    iget-object v0, v2, LX/0co3;->A0G:LX/0kgh;

    invoke-interface {v0}, LX/0kgh;->GGF()V

    invoke-interface {v0}, LX/0kgh;->GVi()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final FUQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0DTp;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0coU;->A00:LX/0b5j;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {p2, v7}, LX/0b5j;->A01(LX/0DTp;Ljava/util/Map;)V

    const-string v6, "media_upload_segmented_transcode_failure"

    iget-object v2, v3, LX/0b5j;->A01:LX/0kb6;

    iget-wide v0, v3, LX/0b5j;->A00:J

    invoke-interface {v2}, LX/0kb6;->now()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static/range {v3 .. v9}, LX/0b5j;->A00(LX/0b5j;LX/0XWy;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v2, p0, LX/0coU;->A01:LX/0co3;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0co3;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0co3;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0co3;->A05:LX/02K0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02K0;->A03(Ljava/lang/Exception;)V

    iget-object v0, v2, LX/0co3;->A0G:LX/0kgh;

    invoke-interface {v0, p1}, LX/0kgh;->GGG(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V

    invoke-interface {v0, p1}, LX/0kgh;->GVk(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V

    invoke-static {p1}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0co3;->A03(LX/0co3;Ljava/lang/String;)V

    iget-object v0, v2, LX/0co3;->A0H:LX/0kfT;

    invoke-interface {v0, p1}, LX/0kfT;->FWQ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final GGA(LX/0Vur;F)V
    .locals 3

    iget-object v2, p0, LX/0coU;->A01:LX/0co3;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0co3;->A0B:LX/0aSH;

    sget-object v0, LX/0Vur;->A03:LX/0Vur;

    if-eq p1, v0, :cond_0

    iput p2, v1, LX/0aSH;->A01:F

    invoke-static {v1}, LX/0aSH;->A00(LX/0aSH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GGC(LX/0Vur;Ljava/io/File;IJ)V
    .locals 13

    iget-object v6, p0, LX/0coU;->A00:LX/0b5j;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0coU;->A01:LX/0co3;

    const/4 v8, 0x0

    monitor-enter v6

    :try_start_0
    new-instance v7, LX/0XWy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0XWy;->A01:Ljava/lang/String;

    move/from16 v2, p3

    iput v2, v7, LX/0XWy;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/0b5j;->A01:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v4

    iget-object v1, v6, LX/0b5j;->A03:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    const-string v9, "media_upload_segmented_transcode_start"

    const-wide/16 v11, -0x1

    invoke-static/range {v6 .. v12}, LX/0b5j;->A00(LX/0b5j;LX/0XWy;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    monitor-enter v3

    :try_start_2
    iget-object v1, v3, LX/0co3;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "video/mp4"

    new-instance v4, LX/0atz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0atz;->A05:Ljava/io/File;

    iput-wide v11, v4, LX/0atz;->A02:J

    iput-object p1, v4, LX/0atz;->A04:LX/0Vur;

    iput-object v0, v4, LX/0atz;->A06:Ljava/lang/String;

    iput-wide v11, v4, LX/0atz;->A03:J

    iput v2, v4, LX/0atz;->A00:I

    move-wide/from16 v0, p4

    iput-wide v0, v4, LX/0atz;->A01:J

    iget-object v0, v3, LX/0co3;->A0V:Ljava/util/TreeSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0co3;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0co3;->A0G:LX/0kgh;

    iget-object v1, v3, LX/0co3;->A0F:LX/0bjW;

    iget-object v0, v1, LX/0bjW;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bjW;->A09:Ljava/lang/String;

    :cond_0
    invoke-interface {v2, v4, v0}, LX/0kgh;->GGH(LX/0atz;Ljava/lang/String;)V

    invoke-static {v3}, LX/0co3;->A02(LX/0co3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final GGE(LX/037O;LX/0Vur;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v10, v1, LX/0coU;->A00:LX/0b5j;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0coU;->A01:LX/0co3;

    const/4 v12, 0x0

    monitor-enter v10

    :try_start_0
    const-string v13, "media_upload_segmented_transcode_success"

    new-instance v11, LX/0XWy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0XWy;->A01:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v11, LX/0XWy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0b5j;->A03:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget-wide v0, v3, LX/037O;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_bit_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/037O;->A08:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "target_height"

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/037O;->A0A:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "target_width"

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/037O;->A07:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_frame_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/037O;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transcode_file_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/037O;->A0P:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_last_segment"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/037O;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/037O;->A0H:LX/0DTp;

    iget-object v1, v7, LX/0DTp;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "target_codec_profile"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v7, LX/0DTp;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "encoder_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v7, LX/0DTp;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xa15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/037O;->A0H:LX/0DTp;

    invoke-static {v0, v14}, LX/0b5j;->A01(LX/0DTp;Ljava/util/Map;)V

    iget-object v0, v10, LX/0b5j;->A01:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v15

    sub-long/2addr v15, v8

    invoke-static/range {v10 .. v16}, LX/0b5j;->A00(LX/0b5j;LX/0XWy;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v10

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0co3;->A0M:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_16

    iget-object v0, v2, LX/0co3;->A0P:Ljava/util/HashMap;

    iget-object v9, v3, LX/037O;->A0K:Ljava/io/File;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    check-cast v7, LX/0atz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, LX/0co3;->A0C:LX/0ak6;

    iget-object v4, v0, LX/0ak6;->A0S:LX/0b8i;

    if-eqz v4, :cond_7

    iget-object v1, v7, LX/0atz;->A04:LX/0Vur;

    sget-object v0, LX/0Vur;->A04:LX/0Vur;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Vur;->A05:LX/0Vur;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0co3;->A0E:LX/0Vpg;

    sget-object v0, LX/0Vpg;->A02:LX/0Vpg;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, v3, LX/037O;->A0P:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const/16 v1, 0x12

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v2, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9, v0}, LX/0avK;->A00(LX/0b8i;Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v4, LX/037O;

    invoke-direct {v4, v3, v9, v0, v1}, LX/037O;-><init>(LX/037O;Ljava/io/File;J)V

    move-object v3, v4

    goto :goto_4

    :cond_6
    const-string v0, "File preparation requires a completed upload file"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const-string v1, "Upload file preparation failed"

    new-instance v0, Lcom/facebook/videolite/uploader/UploadFilePreparationException;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_4
    iget-object v0, v3, LX/037O;->A0K:Ljava/io/File;

    iput-object v0, v7, LX/0atz;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v7, LX/0atz;->A02:J
    :try_end_2
    .catch Lcom/facebook/videolite/uploader/UploadFilePreparationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/0co3;->A0S:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0co3;->A0G:LX/0kgh;

    iget-object v1, v2, LX/0co3;->A0F:LX/0bjW;

    iget-object v0, v1, LX/0bjW;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0bjW;->A09:Ljava/lang/String;

    :cond_8
    invoke-interface {v4, v3, v7, v0}, LX/0kgh;->GGI(LX/037O;LX/0atz;Ljava/lang/String;)V

    iget-object v0, v2, LX/0co3;->A0R:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0co3;->A02(LX/0co3;)V

    iget-boolean v0, v3, LX/037O;->A0P:Z

    if-eqz v0, :cond_10

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget v0, v2, LX/0co3;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0co3;->A00:I

    iget-object v3, v2, LX/0co3;->A05:LX/02K0;

    if-eqz v3, :cond_e

    iget-object v0, v2, LX/0co3;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0co3;->A00:I

    if-ne v1, v0, :cond_f

    iget-object v4, v2, LX/0co3;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/037O;

    iget-object v10, v2, LX/0co3;->A0K:Ljava/lang/Integer;

    if-ne v10, v8, :cond_a

    iget v0, v9, LX/037O;->A0A:I

    iget v12, v9, LX/037O;->A08:I

    iget-object v11, v3, LX/02K0;->A02:Ljava/util/Map;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v12

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v9, LX/037O;->A0J:LX/05nj;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/05nj;->A05:LX/05nj;

    if-ne v1, v0, :cond_9

    if-eq v10, v8, :cond_9

    :cond_b
    const-string v1, "target_color_space"

    iget v0, v9, LX/037O;->A05:I

    invoke-static {v0}, LX/0AU1;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02K0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, LX/02K0;->A01()V

    iget-object v3, v2, LX/0co3;->A0G:LX/0kgh;

    iget-object v1, v2, LX/0co3;->A0C:LX/0ak6;

    iget-object v0, v2, LX/0co3;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v3, v0, v1, v4, v7}, LX/0kgh;->GVs(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;Ljava/util/List;Z)V

    if-eqz v13, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, LX/0Dce;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v2, LX/0co3;->A0O:Ljava/lang/String;

    iget-object v1, v2, LX/0co3;->A0A:LX/0aTa;

    invoke-static {v1, v3}, LX/0bjq;->A07(LX/0aTa;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0}, LX/0bjq;->A02(LX/0aTa;Ljava/lang/String;Ljava/util/List;Z)LX/0aHc;

    :cond_d
    iget-object v0, v2, LX/0co3;->A0F:LX/0bjW;

    invoke-virtual {v0}, LX/0bjW;->A08()V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    invoke-static {v1}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0co3;->A03(LX/0co3;Ljava/lang/String;)V

    iget-object v0, v2, LX/0co3;->A0H:LX/0kfT;

    invoke-interface {v0, v1}, LX/0kfT;->FWQ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    :goto_6
    :try_start_7
    monitor-exit v2

    :cond_10
    invoke-virtual {v2}, LX/0co3;->H5c()V

    iget-object v3, v2, LX/0co3;->A0J:Ljava/lang/Exception;

    iget-object v0, v2, LX/0co3;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0co3;->A00:I

    if-ne v1, v0, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v2, v3}, LX/0co3;->GW0(Ljava/lang/Exception;)V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v5

    :try_start_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0co3;->A0M:Ljava/lang/Integer;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    iget-object v0, v2, LX/0co3;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0co3;->A00:I

    if-eq v1, v0, :cond_11

    iget-object v0, v2, LX/0co3;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0keR;

    const/4 v1, 0x5

    new-instance v0, LX/0F9f;

    invoke-direct {v0, v5, v3, v1}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const/16 v1, 0x11

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v2, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v5, v0}, LX/0avK;->A01(Ljava/lang/Exception;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, v2, LX/0co3;->A05:LX/02K0;

    if-eqz v1, :cond_13

    if-eqz v0, :cond_12

    :try_start_9
    invoke-virtual {v0}, LX/02K0;->A00()V

    iget-object v0, v2, LX/0co3;->A0H:LX/0kfT;

    invoke-interface {v0, v3}, LX/0kfT;->FBY(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_13
    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, LX/02K0;->A03(Ljava/lang/Exception;)V

    iget-object v0, v2, LX/0co3;->A0H:LX/0kfT;

    invoke-interface {v0, v5}, LX/0kfT;->FWQ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_16
    :goto_9
    monitor-exit v2

    return-void

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
