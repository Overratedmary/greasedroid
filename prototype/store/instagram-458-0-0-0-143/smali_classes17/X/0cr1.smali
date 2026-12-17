.class public final LX/0cr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbJ;


# instance fields
.field public final synthetic A00:LX/0bl1;


# direct methods
.method public constructor <init>(LX/0bl1;)V
    .locals 0

    iput-object p1, p0, LX/0cr1;->A00:LX/0bl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHa(Ljava/util/List;)V
    .locals 54

    const/16 v25, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0cr1;->A00:LX/0bl1;

    monitor-enter v6

    :try_start_0
    move-object/from16 v53, p1

    invoke-static/range {v53 .. v53}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, v6, LX/0bl1;->A0P:LX/0ak6;

    iget-object v2, v3, LX/0ak6;->A01:LX/0jwP;

    iget-object v1, v6, LX/0bl1;->A03:LX/0Cpv;

    iget-object v0, v6, LX/0bl1;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v2, v1, v0, v3}, LX/0jwP;->BeD(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v5, v6, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v5, LX/0ak6;->A0S:LX/0b8i;

    move-object/from16 v17, v0

    if-eqz v0, :cond_7

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMY;

    iget-object v1, v2, LX/0bMY;->A03:LX/0Vpg;

    sget-object v0, LX/0Vpg;->A04:LX/0Vpg;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Vpg;->A02:LX/0Vpg;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v1, LX/0Vpg;->A02:LX/0Vpg;

    iget-object v0, v2, LX/0bMY;->A02:LX/0DR1;

    invoke-static {v0, v1}, LX/0C5H;->A0L(LX/0DR1;LX/0Vpg;)LX/0bMY;

    move-result-object v2

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_7
    iget-object v0, v6, LX/0bl1;->A03:LX/0Cpv;

    const/4 v11, 0x0

    if-nez v0, :cond_a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMY;

    iget-object v1, v0, LX/0bMY;->A03:LX/0Vpg;

    sget-object v0, LX/0Vpg;->A03:LX/0Vpg;

    if-eq v1, v0, :cond_8

    :goto_3
    check-cast v2, LX/0bMY;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0bMY;->A03:LX/0Vpg;

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v26, 0x1

    if-eqz v0, :cond_b

    const-string v1, "Strategy config list is empty"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0bl1;->A08(LX/0bl1;Ljava/lang/Exception;)V

    goto/16 :goto_28

    :cond_9
    move-object v2, v11

    goto :goto_3

    :cond_a
    move-object v1, v11

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_c

    iget-object v3, v6, LX/0bl1;->A0B:Ljava/lang/Exception;

    const-string v0, "Media metadata unavailable for "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " upload"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/videolite/uploader/MediaMetadataUnavailableException;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MediaUploader"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v2}, LX/0bl1;->A08(LX/0bl1;Ljava/lang/Exception;)V

    goto/16 :goto_27

    :cond_c
    iget-boolean v0, v5, LX/0ak6;->A0e:Z

    move/from16 v16, v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0ak6;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    move/from16 v0, v26

    if-ne v1, v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0ak6;->A0F:LX/0PxH;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v2, "Required value was null."

    if-eqz v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0, v3}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v1

    iget-object v0, v6, LX/0bl1;->A03:LX/0Cpv;

    if-eqz v0, :cond_e

    iget-wide v2, v0, LX/0Cpv;->A08:J

    iget-wide v0, v1, LX/0Cpv;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/0C37;->A0E(JJ)J

    move-result-wide v7

    const-wide/16 v1, 0x1f4

    cmp-long v0, v7, v1

    const/16 v19, 0x0

    if-gez v0, :cond_10

    const/16 v19, 0x1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0Vpg;->A03:LX/0Vpg;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0C5H;->A0L(LX/0DR1;LX/0Vpg;)LX/0bMY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v25

    iput v0, v6, LX/0bl1;->A00:I

    move-object v4, v2

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :try_start_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :cond_f
    const/16 v19, 0x0

    :cond_10
    :goto_6
    :try_start_6
    iget-object v0, v6, LX/0bl1;->A0S:LX/0au6;

    move-object/from16 v52, v0

    invoke-virtual/range {v52 .. v52}, LX/0au6;->A01()Z

    move-result v0

    const/16 v20, 0x2

    if-eqz v0, :cond_13

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0bMY;

    iget-object v8, v9, LX/0bMY;->A03:LX/0Vpg;

    iget-boolean v0, v9, LX/0bMY;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, v9, LX/0bMY;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, LX/0bMY;->A02:LX/0DR1;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0DR1;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_8
    filled-new-array {v8, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_11
    move-object v0, v11

    goto :goto_8

    :cond_12
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_13
    iget-object v0, v6, LX/0bl1;->A0W:Ljava/util/List;

    move-object/from16 v51, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMY;

    iget-object v0, v4, LX/0bMY;->A03:LX/0Vpg;

    move-object/from16 v50, v0

    iget-object v8, v5, LX/0ak6;->A0N:LX/026q;

    if-eqz v8, :cond_14

    iget-object v1, v8, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_14

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v1}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/05oG;->A06()Z

    :cond_14
    iget-object v7, v6, LX/0bl1;->A0O:LX/0bDy;

    invoke-virtual {v7}, LX/0bDy;->A01()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v6, LX/0bl1;->A03:LX/0Cpv;

    iget-object v2, v4, LX/0bMY;->A02:LX/0DR1;

    move-object/from16 v21, v2

    iget-boolean v2, v4, LX/0bMY;->A05:Z

    move/from16 v29, v2

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x0

    sget-object v1, LX/0Vpg;->A03:LX/0Vpg;

    move-object/from16 v2, v50

    if-eq v2, v1, :cond_15

    const/4 v3, 0x1

    :cond_15
    const-string v9, "estimated_resized_file_size"

    const-string v11, "target_upload_settings_mode"

    if-eqz v3, :cond_18

    if-eqz v0, :cond_17

    if-eqz v21, :cond_16

    goto :goto_a

    :cond_16
    iget-wide v0, v0, LX/0Cpv;->A09:J

    goto :goto_b

    :goto_a
    invoke-virtual/range {v21 .. v21}, LX/0DR1;->A01()I

    move-result v1

    int-to-long v2, v1

    iget-wide v0, v0, LX/0Cpv;->A08:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    :goto_b
    const-string v2, "transcode"

    invoke-virtual {v10, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10, v0, v1}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "is_streaming_transcode"

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Vpg;->A04:LX/0Vpg;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_17
    :try_start_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_18
    if-ne v2, v1, :cond_19

    const-string v0, "raw"

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    const-string v0, "resized_ptv"

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0xbde48

    invoke-static {v9, v10, v0, v1}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_d

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_transcode_is_segmented"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v0, v6, LX/0bl1;->A0J:LX/0kb6;

    move-object/from16 v49, v0

    iget-object v2, v6, LX/0bl1;->A0N:LX/0DL1;

    new-instance v1, LX/0bHn;

    invoke-direct {v1, v0, v2, v10}, LX/0bHn;-><init>(LX/0kb6;LX/0DL1;Ljava/util/Map;)V

    new-instance v23, LX/0cyy;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v6, v4}, LX/0cyy;-><init>(LX/0bHn;LX/0bl1;LX/0bMY;)V

    iget-object v0, v6, LX/0bl1;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0bl1;->A08:LX/0XP5;

    move-object/from16 v22, v0

    const-string v28, "Required value was null."

    if-eqz v0, :cond_3a

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v1, v25

    if-eq v0, v1, :cond_39

    iget-boolean v14, v4, LX/0bMY;->A04:Z

    iget-wide v2, v4, LX/0bMY;->A01:J

    iget-wide v0, v4, LX/0bMY;->A00:J

    iget-object v13, v6, LX/0bl1;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v13, :cond_38

    iget-object v4, v6, LX/0bl1;->A0A:Ljava/io/File;

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v27

    iget-object v4, v6, LX/0bl1;->A03:LX/0Cpv;

    move-object/from16 v32, v4

    invoke-virtual {v7}, LX/0bDy;->A01()Ljava/util/HashMap;

    move-result-object v47

    iget-object v12, v6, LX/0bl1;->A0L:LX/0Dca;

    iget-object v4, v6, LX/0bl1;->A07:LX/0b4p;

    move-object/from16 v31, v4

    iget v4, v6, LX/0bl1;->A00:I

    move/from16 v30, v4

    iget-object v15, v5, LX/0ak6;->A0V:Ljava/lang/Integer;

    iget-object v11, v6, LX/0bl1;->A0V:Ljava/lang/String;

    iget-object v10, v6, LX/0bl1;->A02:LX/0bZy;

    invoke-virtual {v6}, LX/0bl1;->A0B()LX/0aTa;

    move-result-object v9

    new-instance v8, LX/0SSW;

    move/from16 v4, v20

    invoke-direct {v8, v6, v4}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0co3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v32

    iput-object v7, v4, LX/0co3;->A06:LX/0Cpv;

    iput-object v5, v4, LX/0co3;->A0C:LX/0ak6;

    move-object/from16 v7, v49

    iput-object v7, v4, LX/0co3;->A03:LX/0kb6;

    iput-object v12, v4, LX/0co3;->A08:LX/0Dca;

    move-object/from16 v7, v23

    iput-object v7, v4, LX/0co3;->A0H:LX/0kfT;

    move-object/from16 v7, v21

    iput-object v7, v4, LX/0co3;->A07:LX/0DR1;

    move-object/from16 v7, v50

    iput-object v7, v4, LX/0co3;->A0E:LX/0Vpg;

    move/from16 v7, v29

    iput-boolean v7, v4, LX/0co3;->A0Z:Z

    iput-boolean v14, v4, LX/0co3;->A0Y:Z

    iput-wide v2, v4, LX/0co3;->A02:J

    iput-wide v0, v4, LX/0co3;->A01:J

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0co3;->A0D:LX/0b4p;

    iput-object v13, v4, LX/0co3;->A0W:Ljava/util/concurrent/ExecutorService;

    iput-object v15, v4, LX/0co3;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0co3;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v11, v4, LX/0co3;->A0O:Ljava/lang/String;

    iput-object v10, v4, LX/0co3;->A04:LX/0bZy;

    iput-object v9, v4, LX/0co3;->A0A:LX/0aTa;

    iput-object v8, v4, LX/0co3;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v27 .. v27}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0co3;->A0I:Ljava/io/File;

    iget-object v3, v5, LX/0ak6;->A03:LX/0kgh;

    iput-object v3, v4, LX/0co3;->A0G:LX/0kgh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0co3;->A0T:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0co3;->A0S:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0co3;->A0R:Ljava/util/List;

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0co3;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0hgw;->A00:Ljava/util/Comparator;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v4, LX/0co3;->A0V:Ljava/util/TreeSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0co3;->A0P:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0co3;->A0Q:Ljava/util/HashMap;

    iget-boolean v2, v5, LX/0ak6;->A0d:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0aSH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0aSH;->A06:LX/0kfT;

    iput-object v3, v1, LX/0aSH;->A05:LX/0kgh;

    const v0, 0x3dcccccd    # 0.1f

    if-eqz v2, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    iput v0, v1, LX/0aSH;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iput v2, v1, LX/0aSH;->A03:F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v1, v4, LX/0co3;->A0B:LX/0aSH;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0co3;->A0L:Ljava/lang/Integer;

    iget-object v0, v5, LX/0ak6;->A02:LX/0au6;

    invoke-virtual {v0}, LX/0au6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v3, v4, LX/0co3;->A0C:LX/0ak6;

    iget-wide v0, v3, LX/0ak6;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/0ak6;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, v3, LX/0ak6;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v4, LX/0co3;->A07:LX/0DR1;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0DR1;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentedMediaUploadStrategy"

    filled-new-array {v0, v2, v7, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_e
    iput-object v0, v4, LX/0co3;->A0N:Ljava/lang/String;

    goto :goto_f

    :cond_1b
    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_f
    if-eqz v17, :cond_1d

    if-nez v29, :cond_1c

    if-nez v14, :cond_1c

    goto :goto_10

    :cond_1c
    const-string v0, "File preparation requires non-streaming, non-segmented transcoding"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_23

    :cond_1d
    :goto_10
    move-object/from16 v42, v49

    move-object/from16 v43, v21

    move-object/from16 v44, v4

    move-object/from16 v45, v50

    move-object/from16 v46, v22

    invoke-static/range {v42 .. v47}, LX/0co3;->A00(LX/0kb6;LX/0DR1;LX/0co3;LX/0Vpg;LX/0XP5;Ljava/util/Map;)LX/0bjW;

    move-result-object v3

    const-string v34, "Cannot restore state in SegmentedMediaUploadStrategy"

    const-string v35, "videolite-crash-recovery"

    iget-object v0, v4, LX/0co3;->A0C:LX/0ak6;

    move-object/from16 v48, v0

    iget-object v0, v0, LX/0ak6;->A0S:LX/0b8i;

    if-nez v0, :cond_35

    iget-object v2, v4, LX/0co3;->A0D:LX/0b4p;

    if-eqz v2, :cond_35
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, v4, LX/0co3;->A0N:Ljava/lang/String;

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0b4p;->A00(LX/0b4p;)V

    iget-object v2, v2, LX/0b4p;->A01:Lorg/json/JSONObject;

    const-string v0, "strategy_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v38

    if-eqz v38, :cond_35

    const-string v1, "uploadProtocol"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v3
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-string v0, "mStartInvoked"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bjW;->A0N:Z

    const-string v0, "mEndInvoked"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bjW;->A0K:Z

    const-string v0, "mStartResponse"

    const-string v2, ""

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, LX/0WOQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0WOQ;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0bjW;->A04:LX/0WOQ;

    :cond_1e
    iget-object v10, v3, LX/0bjW;->A0G:Ljava/util/Set;

    const-string v0, "mSegments"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v8, :cond_1f

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0bNH;

    invoke-direct {v0, v1}, LX/0bNH;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1f
    iget-object v10, v3, LX/0bjW;->A0H:Ljava/util/Set;

    const-string v0, "mTransfedSegments"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v8, :cond_20

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0bNH;

    invoke-direct {v0, v1}, LX/0bNH;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_20
    iget-object v15, v3, LX/0bjW;->A0E:Ljava/util/Map;

    const-string v0, "mTransferResults"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v12, :cond_26

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Segment"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, LX/0bNH;

    invoke-direct {v10, v0}, LX/0bNH;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "UploadResult"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0au3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "mSuccessfulResult"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0au3;->A05:Ljava/lang/String;

    const-string v0, "mResponse"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0au3;->A03:Ljava/lang/String;

    const-string v0, "mDedupState"

    invoke-static {v9, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    move-object/from16 v0, v27

    goto :goto_14

    :cond_21
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_22
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_14
    iput-object v0, v8, LX/0au3;->A02:Ljava/lang/Integer;

    const-string v0, "mUploadId"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_23

    move-object v0, v7

    :cond_23
    iput-object v0, v8, LX/0au3;->A07:Ljava/lang/String;

    const-string v0, "mStatus"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    move-object v0, v7

    :cond_24
    iput-object v0, v8, LX/0au3;->A04:Ljava/lang/String;

    const-string v0, "mUploadDomain"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    move-object v0, v7

    :cond_25
    iput-object v0, v8, LX/0au3;->A06:Ljava/lang/String;

    const-string v0, "mDedupDigestComputeTimeMs"

    invoke-static {v9, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, LX/0au3;->A01:J

    iput-object v7, v8, LX/0au3;->A09:Ljava/util/HashMap;

    iput-object v7, v8, LX/0au3;->A08:Ljava/util/Collection;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v8, LX/0au3;->A0A:Ljava/util/Map;

    const-string v1, "mStatusCode"

    move/from16 v0, v25

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0au3;->A00:I

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_13

    :cond_26
    const-string v0, "mUploadRetryId"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bjW;->A0B:Ljava/lang/String;

    :cond_27
    const-string v0, "mUploadProtocolId"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v14, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bjW;->A09:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_28
    :try_start_b
    monitor-exit v3

    const-string v1, "mPrevUploadedSegmentByType"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0atz;

    invoke-direct {v8, v0}, LX/0atz;-><init>(Lorg/json/JSONObject;)V

    iget-object v7, v4, LX/0co3;->A0Q:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    goto :goto_16

    :cond_29
    sget-object v0, LX/0Vur;->A05:LX/0Vur;

    goto :goto_17

    :cond_2a
    sget-object v0, LX/0Vur;->A03:LX/0Vur;

    goto :goto_17

    :goto_16
    sget-object v0, LX/0Vur;->A04:LX/0Vur;

    :goto_17
    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2b
    const-string v1, "mTranscodeResults"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v37 .. v37}, Lorg/json/JSONArray;->length()I

    move-result v36

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_18
    move/from16 v0, v36

    if-ge v14, v0, :cond_2f

    iget-object v0, v4, LX/0co3;->A0S:Ljava/util/List;

    move-object/from16 v39, v0

    move-object/from16 v0, v37

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/037O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput-object v9, v7, LX/037O;->A0L:Ljava/lang/Double;

    iput-object v9, v7, LX/037O;->A0M:Ljava/lang/Integer;

    const-string v0, "outputFilePath"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, LX/037O;->A0K:Ljava/io/File;

    const-string v0, "originalFileSize"

    invoke-static {v8, v0}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/037O;->A0C:J

    const-string v0, "outputFileSize"

    invoke-static {v8, v0}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/037O;->A0D:J

    const-string v0, "sourceWidth"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A04:I

    const-string v0, "sourceHeight"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A03:I

    const-string v0, "sourceBitRate"

    invoke-static {v8, v0}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/037O;->A0E:J

    const-string v0, "sourceFrameRate"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A02:I

    const-string v0, "targetWidth"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A0A:I

    const-string v0, "targetHeight"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A08:I

    const-string v0, "targetBitRate"

    invoke-static {v8, v0}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/037O;->A0F:J

    const-string v0, "targetFrameRate"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A07:I

    const-string v0, "targetRotationDegreesClockwise"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A09:I

    const-string v0, "videoTime"

    invoke-static {v8, v0}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/037O;->A0G:J

    const-string v0, "frameDropPercent"

    invoke-static {v8, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v7, LX/037O;->A00:D

    const-string v0, "isLastSegment"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/037O;->A0P:Z

    const-string v0, "trackType"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/05nj;->A00(I)LX/05nj;

    move-result-object v0

    iput-object v0, v7, LX/037O;->A0J:LX/05nj;

    new-instance v0, LX/0DTp;

    invoke-direct {v0}, LX/0DTp;-><init>()V

    iput-object v0, v7, LX/037O;->A0H:LX/0DTp;

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v8, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v33

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual/range {v33 .. v33}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v32

    :goto_19
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v32 .. v32}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, v33

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v30

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v29

    invoke-virtual/range {v30 .. v30}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v28

    :goto_1a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v28 .. v28}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v1, v30

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v12, LX/0Dha;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v12, LX/0Dha;->A04:J

    iput-wide v0, v12, LX/0Dha;->A00:J

    iput-wide v0, v12, LX/0Dha;->A02:J

    iput-wide v0, v12, LX/0Dha;->A01:J

    iput-object v2, v12, LX/0Dha;->A06:Ljava/lang/String;

    iput-object v2, v12, LX/0Dha;->A05:Ljava/lang/String;

    iput-wide v0, v12, LX/0Dha;->A03:J

    const-string v10, "start_read_time_us"

    invoke-static {v13, v10}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v12, LX/0Dha;->A04:J

    const-string v10, "end_read_time_us"

    invoke-static {v13, v10}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v12, LX/0Dha;->A00:J

    const-string v10, "frame_before_start_read_time_us"

    invoke-static {v13, v10}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v12, LX/0Dha;->A02:J

    const-string v10, "frame_after_end_read_time_us"

    invoke-static {v13, v10}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v12, LX/0Dha;->A01:J

    const-string v10, "track_info_map"

    invoke-static {v13, v10}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, LX/0Dha;->A06:Ljava/lang/String;

    const-string v10, "exceptions"

    invoke-static {v13, v10}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, LX/0Dha;->A05:Ljava/lang/String;

    const-string v10, "source_time_offset_us"

    invoke-virtual {v13, v10, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v12, LX/0Dha;->A03:J

    invoke-static/range {v27 .. v27}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2c
    invoke-static/range {v31 .. v31}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_2d
    iput-object v9, v7, LX/037O;->A0O:Ljava/util/Map;

    const-string v0, "outputIndex"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A01:I

    const-string v0, "framePts"

    invoke-static {v8, v0}, LX/0C4C;->A0S(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/037O;->A0B:J

    const-string v0, "targetColorSpace"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A05:I

    const-string v0, "targetColorTransfer"

    invoke-static {v8, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/037O;->A06:I

    const-string v0, "targetCodec"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v7, LX/037O;->A0N:Ljava/lang/String;

    const-string v0, "useHLGHdrTranscode"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/037O;->A0Q:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v39

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    move-object v0, v2

    goto :goto_1b

    :goto_1c
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_18

    :cond_2f
    const-string v1, "mSucceededTranscoderSegments"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    :goto_1d
    if-ge v15, v7, :cond_30

    iget-object v2, v4, LX/0co3;->A0R:Ljava/util/List;

    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0atz;

    invoke-direct {v0, v1}, LX/0atz;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1d

    :cond_30
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0co3;->A0L:Ljava/lang/Integer;

    iget-object v0, v4, LX/0co3;->A0R:Ljava/util/List;

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0hgv;->A00:LX/0hgv;

    new-instance v13, Ljava/util/TreeSet;

    invoke-direct {v13, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_31
    :goto_1e
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0atz;

    iget-object v0, v1, LX/0atz;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/0atz;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/0atz;->A05:Ljava/io/File;

    move-object/from16 v28, v0

    iget-wide v9, v1, LX/0atz;->A02:J

    iget-object v15, v1, LX/0atz;->A04:LX/0Vur;

    iget v12, v1, LX/0atz;->A00:I

    iget-object v11, v1, LX/0atz;->A06:Ljava/lang/String;

    iget-wide v7, v1, LX/0atz;->A03:J

    iget-wide v0, v1, LX/0atz;->A01:J

    new-instance v2, LX/0bNH;

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move-object/from16 v38, v28

    move-object/from16 v39, v11

    move/from16 v40, v12

    move-wide/from16 v41, v9

    move-wide/from16 v43, v7

    move-wide/from16 v45, v0

    invoke-direct/range {v36 .. v46}, LX/0bNH;-><init>(LX/0Vur;Ljava/io/File;Ljava/lang/String;IJJJ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v3, LX/0bjW;->A0G:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_33

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    :cond_33
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0co3;->A0L:Ljava/lang/Integer;

    goto :goto_1f
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_1
    :try_start_e
    move-exception v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0co3;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v48

    iget-object v2, v0, LX/0ak6;->A0D:LX/0PXM;

    if-eqz v2, :cond_34

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-interface {v2, v3, v1, v0}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_1f
    move-object/from16 v42, v49

    move-object/from16 v43, v21

    move-object/from16 v44, v4

    move-object/from16 v45, v50

    move-object/from16 v46, v22

    invoke-static/range {v42 .. v47}, LX/0co3;->A00(LX/0kb6;LX/0DR1;LX/0co3;LX/0Vpg;LX/0XP5;Ljava/util/Map;)LX/0bjW;

    move-result-object v3

    iget-object v0, v4, LX/0co3;->A0Q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/0co3;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0co3;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_35
    iput-object v3, v4, LX/0co3;->A0F:LX/0bjW;

    goto/16 :goto_26

    :cond_36
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_37
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_38
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_39
    if-eqz v16, :cond_44

    goto/16 :goto_22

    :cond_3a
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_3b
    move-object/from16 v1, v51

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v52 .. v52}, LX/0au6;->A01()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kgN;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, LX/0kgN;->EBe()Z

    move-result v1

    move/from16 v0, v26

    if-ne v1, v0, :cond_3c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    move-object/from16 v0, v52

    instance-of v0, v0, LX/0TIw;

    if-eqz v0, :cond_3f

    if-nez v19, :cond_3f

    invoke-static {v6}, LX/0bl1;->A04(LX/0bl1;)V

    invoke-static {v6}, LX/0bl1;->A05(LX/0bl1;)V

    goto :goto_21

    :cond_3e
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->clear()V

    move-object/from16 v0, v51

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v25

    iput v0, v6, LX/0bl1;->A00:I

    :cond_3f
    :goto_21
    iget-boolean v0, v6, LX/0bl1;->A0a:Z

    if-eqz v0, :cond_40

    const-string v0, "MediaUploader canceled before its upload started"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v1}, LX/0bl1;->A01(LX/0kgN;LX/0bl1;Ljava/lang/Exception;)V

    goto/16 :goto_27

    :cond_40
    iget v1, v6, LX/0bl1;->A00:I

    move-object/from16 v0, v51

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kgN;

    iput-object v2, v6, LX/0bl1;->A06:LX/0kgN;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0bl1;->A0D:Z

    if-eqz v2, :cond_43

    iget-object v0, v6, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0S:LX/0b8i;

    if-nez v0, :cond_41

    invoke-interface {v2}, LX/0kgN;->Hzt()V

    goto/16 :goto_28

    :cond_41
    iget-object v1, v6, LX/0bl1;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_42

    new-instance v0, LX/0gkr;

    invoke-direct {v0, v2, v6}, LX/0gkr;-><init>(LX/0kgN;LX/0bl1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_28

    :cond_42
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_23

    :cond_43
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_23

    :goto_22
    iget-object v11, v5, LX/0ak6;->A0X:Ljava/lang/String;

    if-nez v11, :cond_45

    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_23
    throw v0

    :cond_44
    iget-object v0, v6, LX/0bl1;->A0A:Ljava/io/File;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    :cond_45
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0bDy;->A01()Ljava/util/HashMap;

    move-result-object v10

    iget-object v9, v6, LX/0bl1;->A02:LX/0bZy;

    iget-object v7, v6, LX/0bl1;->A03:LX/0Cpv;

    invoke-virtual {v6}, LX/0bl1;->A0B()LX/0aTa;

    move-result-object v3

    if-eqz v8, :cond_46

    iget-object v2, v8, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_24
    iget-object v0, v6, LX/0bl1;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, LX/0SSW;

    move/from16 v0, v26

    invoke-direct {v1, v6, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0co2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0co2;->A05:LX/0ak6;

    iput-object v11, v4, LX/0co2;->A09:Ljava/lang/String;

    iput-object v10, v4, LX/0co2;->A0A:Ljava/util/Map;

    iput-object v9, v4, LX/0co2;->A01:LX/0bZy;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0co2;->A06:LX/0XP5;

    iput-object v3, v4, LX/0co2;->A04:LX/0aTa;

    iput-object v2, v4, LX/0co2;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v4, LX/0co2;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v49

    iput-object v0, v4, LX/0co2;->A00:LX/0kb6;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0co2;->A08:LX/0kfT;

    iget-object v0, v5, LX/0ak6;->A03:LX/0kgh;

    iput-object v0, v4, LX/0co2;->A07:LX/0kgh;

    iput-object v7, v4, LX/0co2;->A02:LX/0Cpv;

    goto :goto_25

    :cond_46
    const/4 v2, 0x0

    goto :goto_24

    :cond_47
    invoke-static/range {v28 .. v28}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_23

    :goto_25
    if-nez v17, :cond_48

    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v11}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0co2;->A01(LX/0co2;Ljava/io/File;J)LX/0bjW;

    move-result-object v0

    iput-object v0, v4, LX/0co2;->A0C:LX/0bjW;

    :cond_48
    :goto_26
    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    iput-object v4, v0, LX/0cyy;->A00:LX/0kgN;

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_27
    monitor-exit v6

    return-void

    :goto_28
    monitor-exit v6

    iget-object v1, v6, LX/0bl1;->A0T:LX/0kgh;

    move-object/from16 v0, v53

    invoke-interface {v1, v0}, LX/0kgh;->GZ3(Ljava/util/List;)V

    return-void

    :catchall_1
    :try_start_f
    move-exception v0

    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0
.end method

.method public final FWO(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0cr1;->A00:LX/0bl1;

    invoke-static {v0, p1}, LX/0bl1;->A08(LX/0bl1;Ljava/lang/Exception;)V

    return-void
.end method
