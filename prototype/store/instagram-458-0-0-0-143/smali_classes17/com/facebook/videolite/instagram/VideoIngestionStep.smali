.class public final Lcom/facebook/videolite/instagram/VideoIngestionStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08ao;

.field public A03:Ljava/lang/Exception;


# direct methods
.method public static final A00(LX/0DR1;LX/0QCr;)LX/0bMY;
    .locals 10

    invoke-interface {p1}, LX/0QCr;->CFT()LX/0WKX;

    move-result-object v3

    sget-object v1, LX/0Vpg;->A02:LX/0Vpg;

    instance-of v0, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    move-object v4, p0

    if-eqz v0, :cond_0

    sget-object v5, LX/0Vpg;->A04:LX/0Vpg;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iget-wide v0, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    iget-wide v0, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v3, LX/0bMY;

    invoke-direct/range {v3 .. v11}, LX/0bMY;-><init>(LX/0DR1;LX/0Vpg;JJZZ)V

    return-object v3

    :cond_0
    invoke-static {p0, v1}, LX/0C5H;->A0L(LX/0DR1;LX/0Vpg;)LX/0bMY;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0G8G;)LX/0XLY;
    .locals 101

    const-string v0, "VideoIngestionStep.tryStepBlocking"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    const/16 v52, 0x1

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    :goto_0
    invoke-static {}, LX/0KRb;->A01()V

    goto/16 :goto_a6

    :cond_0
    sget-object v0, LX/0b1q;->A00:Ljava/util/Set;

    iget-object v13, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v52

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/0b1q;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/05iG;->A75:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/0b1q;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/05iG;->A75:Z

    const/16 v18, 0x1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_5

    sget-object v4, LX/0J43;->A00:LX/0J43;

    iget-object v3, v2, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v0, 0x27

    new-instance v1, LX/0Hcd;

    invoke-direct {v1, v0}, LX/0Hcd;-><init>(I)V

    move/from16 v0, v52

    invoke-static {v13, v3, v5, v1, v0}, LX/0J43;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4, v0}, LX/0J43;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Direct video source provenance preparation failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v18, 0x0

    :cond_4
    if-eqz v18, :cond_6

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_15

    :try_start_1
    sget-object v4, LX/0J43;->A00:LX/0J43;

    iget-object v3, v2, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v0, 0x27

    new-instance v1, LX/0Hcd;

    invoke-direct {v1, v0}, LX/0Hcd;-><init>(I)V

    move/from16 v0, v52

    invoke-static {v13, v3, v5, v1, v0}, LX/0J43;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15

    :cond_5
    :try_start_2
    const-string v0, "Direct video source path is missing before provenance preparation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v2, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_11e

    sget-object v0, LX/0J43;->A00:LX/0J43;

    invoke-virtual {v0, v1}, LX/0J43;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Direct video source provenance preparation failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_7
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v17

    new-instance v24, LX/0b8i;

    move-object/from16 v12, v24

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0b8i;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;Z)V

    goto :goto_4

    :goto_3
    invoke-virtual {v4, v1}, LX/0J43;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_7

    :catch_0
    const-string v3, "Story-camera Raven provenance preparation failed, uploading untagged"

    const-string v1, "DirectVideoProvenance"

    move-object/from16 v0, v24

    invoke-static {v1, v3, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v49, 0x2041165000027a41L

    move-wide/from16 v0, v49

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0DKi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/05iG;->A5I:Ljava/lang/String;

    :cond_9
    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v52

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/05iG;->A16:LX/08Ko;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083500062cc8L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/08Ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08Ko;->A01:Ljava/lang/Long;

    iput-object v1, v0, LX/08Ko;->A02:Ljava/lang/Long;

    iput-object v3, v0, LX/08Ko;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/05iG;->A16:LX/08Ko;

    :cond_a
    sget-object v40, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/05iG;->A6y:Z

    if-nez v0, :cond_b

    move/from16 v0, v52

    iput-boolean v0, v2, LX/05iG;->A6y:Z

    :cond_b
    move/from16 v0, v52

    iput-boolean v0, v2, LX/05iG;->A6x:Z

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v18

    sget-object v0, LX/04oL;->A09:LX/0VUU;

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_11d

    sget-object v39, LX/0bFG;->A00:LX/0bFG;

    move-object/from16 v1, v39

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v13}, LX/0bFG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0DNi;

    move-result-object v5

    const/16 v20, 0xb

    new-instance v4, LX/0D2Z;

    move-object/from16 v1, v18

    move/from16 v0, v20

    invoke-direct {v4, v1, v0}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {v5, v3, v4}, LX/04oL;->A00(LX/0kiL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/util/Pair;

    move-result-object v17

    const-string v16, "unknown"

    move-object/from16 v5, v16

    const/4 v12, 0x0

    move-object/from16 v0, v17

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mime"

    invoke-static {v1, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_d
    const-string v0, "Direct video source path is missing before upload file processing"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "video/"

    invoke-static {v1, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    :cond_10
    iput-object v5, v2, LX/05iG;->A4x:Ljava/lang/String;

    const-string v51, "VideoIngestionStep"

    move-object/from16 v0, v17

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/05iG;->A4x:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    :goto_6
    move-object/from16 v0, v18

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    const/4 v4, 0x0

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81109b00005e00L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2b

    :cond_12
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b01000a3e4cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_13

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_27
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_15

    :cond_13
    :try_start_3
    sget v1, LX/0bi1;->A00:I

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_15

    :try_start_4
    const-string v0, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_15

    :try_start_5
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v25

    const/16 v0, 0x10

    new-array v15, v0, [B

    invoke-static {v15}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    const-wide/16 v5, 0x0

    :goto_8
    const/16 v11, 0x8

    const-wide/16 v3, 0x8

    add-long/2addr v3, v5

    cmp-long v1, v3, v25

    if-gtz v1, :cond_18

    invoke-virtual {v10, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10, v15, v12, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14, v12}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v8

    const-wide/16 v3, 0x1

    cmp-long v23, v8, v3

    if-eqz v23, :cond_14

    const/16 v0, 0x8

    :cond_14
    const-wide/16 v21, 0x0

    int-to-long v3, v0

    add-long v0, v5, v3

    cmp-long v19, v0, v25

    if-gtz v19, :cond_5b

    cmp-long v19, v8, v21

    if-nez v19, :cond_16

    sub-long v8, v25, v5

    :cond_15
    :goto_9
    cmp-long v11, v8, v3

    if-ltz v11, :cond_5b

    sub-long v21, v25, v5

    cmp-long v3, v8, v21

    if-gtz v3, :cond_5b

    goto :goto_a

    :cond_16
    if-nez v23, :cond_15

    invoke-virtual {v10, v15, v11, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v8

    goto :goto_9

    :goto_a
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/16 v3, 0x1000

    if-ge v4, v3, :cond_17

    const/4 v3, 0x4

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    new-instance v3, LX/0X3N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0X3N;->A00:I

    iput-wide v5, v3, LX/0X3N;->A01:J

    iput-wide v8, v3, LX/0X3N;->A03:J

    iput-wide v0, v3, LX/0X3N;->A02:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v5, v8

    const/16 v0, 0x10

    goto :goto_8

    :cond_17
    new-instance v0, Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_25

    :cond_18
    cmp-long v0, v5, v25

    if-nez v0, :cond_5b

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0X3N;

    iget v1, v0, LX/0X3N;->A00:I

    sget v0, LX/0bi1;->A08:I

    if-ne v1, v0, :cond_19

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_1b
    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X3N;

    if-eqz v3, :cond_5b

    iget-wide v0, v3, LX/0X3N;->A03:J

    const-wide/32 v5, 0x400000

    cmp-long v4, v0, v5

    if-lez v4, :cond_1c

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_1c
    long-to-int v4, v0

    new-array v11, v4, [B

    iget-wide v0, v3, LX/0X3N;->A01:J

    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v44, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    array-length v0, v11

    invoke-static {v11, v12, v0}, LX/0bi1;->A04([BII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wvh;

    if-eqz v0, :cond_5a

    iget v1, v0, LX/0Wvh;->A01:I

    iget v0, v0, LX/0Wvh;->A00:I

    invoke-static {v11, v1, v0}, LX/0bi1;->A04([BII)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_1d

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Wvh;

    iget v1, v0, LX/0Wvh;->A02:I

    sget v0, LX/0bi1;->A0G:I

    if-ne v1, v0, :cond_1e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_d

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wvh;

    iget v1, v0, LX/0Wvh;->A02:I

    sget v0, LX/0bi1;->A09:I

    if-ne v1, v0, :cond_22

    goto :goto_e

    :cond_23
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3N;

    iget v1, v0, LX/0X3N;->A00:I

    sget v0, LX/0bi1;->A07:I

    if-ne v1, v0, :cond_24

    goto :goto_e

    :cond_25
    :goto_d
    const/16 v27, 0x0

    goto :goto_f

    :goto_e
    const/16 v27, 0x1

    :goto_f
    invoke-static {v5}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v26

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v23, 0x0

    const/4 v8, 0x0

    :cond_26
    :goto_10
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wvh;

    iget v1, v0, LX/0Wvh;->A01:I

    iget v0, v0, LX/0Wvh;->A00:I

    invoke-static {v11, v1, v0}, LX/0bi1;->A04([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_27

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_27
    sget v0, LX/0bi1;->A05:I

    invoke-static {v1, v0}, LX/0bi1;->A02(Ljava/util/List;I)LX/0Wvh;

    move-result-object v0

    if-eqz v0, :cond_37

    iget v1, v0, LX/0Wvh;->A01:I

    iget v0, v0, LX/0Wvh;->A00:I

    invoke-static {v11, v1, v0}, LX/0bi1;->A04([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_28

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_28
    sget v0, LX/0bi1;->A06:I

    invoke-static {v1, v0}, LX/0bi1;->A02(Ljava/util/List;I)LX/0Wvh;

    move-result-object v0

    if-eqz v0, :cond_37

    iget v1, v0, LX/0Wvh;->A01:I

    iget v0, v0, LX/0Wvh;->A00:I

    invoke-static {v11, v1, v0}, LX/0bi1;->A04([BII)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_29

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_29
    sget v0, LX/0bi1;->A0A:I

    invoke-static {v1, v0}, LX/0bi1;->A02(Ljava/util/List;I)LX/0Wvh;

    move-result-object v0

    if-eqz v0, :cond_37

    iget v1, v0, LX/0Wvh;->A01:I

    iget v0, v0, LX/0Wvh;->A00:I

    invoke-static {v11, v1, v0}, LX/0bi1;->A04([BII)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_37

    sget v0, LX/0bi1;->A0D:I

    invoke-static {v12, v0}, LX/0bi1;->A02(Ljava/util/List;I)LX/0Wvh;

    move-result-object v3

    if-eqz v3, :cond_37

    iget v1, v3, LX/0Wvh;->A00:I

    iget v5, v3, LX/0Wvh;->A01:I

    sub-int v0, v1, v5

    const/16 v9, 0x8

    if-lt v0, v9, :cond_37

    add-int/lit8 v0, v5, 0x8

    invoke-static {v11, v0, v1}, LX/0bi1;->A04([BII)Ljava/util/ArrayList;

    move-result-object v22

    if-nez v22, :cond_2a

    sget-object v22, LX/018G;->A00:LX/018G;

    :cond_2a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v3, v11}, LX/0bi1;->A03(LX/0Wvh;[B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v5

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, v5, v0

    if-nez v3, :cond_37

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2b
    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wvh;

    iget v1, v3, LX/0Wvh;->A02:I

    sget v0, LX/0bi1;->A00:I

    if-eq v1, v0, :cond_2d

    sget v0, LX/0bi1;->A01:I

    if-eq v1, v0, :cond_2d

    if-eqz v26, :cond_2c

    sget-object v0, LX/0bi1;->A0H:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_2b

    :cond_2c
    const/16 v26, 0x0

    goto :goto_11

    :cond_2d
    iget v5, v3, LX/0Wvh;->A00:I

    iget v3, v3, LX/0Wvh;->A01:I

    sub-int v1, v5, v3

    const/16 v0, 0x4e

    if-lt v1, v0, :cond_59

    add-int/lit8 v0, v3, 0x4e

    invoke-static {v11, v0, v5}, LX/0bi1;->A04([BII)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Wvh;

    iget v1, v0, LX/0Wvh;->A02:I

    sget v0, LX/0bi1;->A02:I

    if-ne v1, v0, :cond_2e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_30
    invoke-static {v5}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Wvh;

    if-eqz v15, :cond_59

    iget v1, v15, LX/0Wvh;->A01:I

    iget v14, v15, LX/0Wvh;->A00:I

    sub-int v0, v14, v1

    const/4 v8, 0x7

    if-lt v0, v8, :cond_32

    aget-byte v3, v11, v1

    move/from16 v0, v52

    if-ne v3, v0, :cond_32

    add-int/lit8 v0, v1, 0x4

    aget-byte v0, v11, v0

    and-int/lit8 v3, v0, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_32

    add-int/lit8 v0, v1, 0x5

    aget-byte v0, v11, v0

    and-int/lit8 v6, v0, 0x1f

    add-int/lit8 v0, v1, 0x6

    if-eqz v6, :cond_32

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v6, :cond_31

    add-int/lit8 v3, v0, 0x2

    if-gt v3, v14, :cond_32

    aget-byte v1, v11, v0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, 0x1

    aget-byte v0, v11, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    if-eqz v0, :cond_32

    add-int/2addr v0, v3

    if-gt v0, v14, :cond_32

    aget-byte v1, v11, v3

    and-int/lit8 v1, v1, 0x1f

    if-ne v1, v8, :cond_32

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_31
    if-ltz v0, :cond_32

    if-ge v0, v14, :cond_32

    aget-byte v1, v11, v0

    and-int/lit16 v5, v1, 0xff

    add-int/lit8 v0, v0, 0x1

    if-eqz v5, :cond_32

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v5, :cond_35

    add-int/lit8 v3, v0, 0x2

    if-gt v3, v14, :cond_32

    aget-byte v1, v11, v0

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, 0x1

    aget-byte v0, v11, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    if-eqz v0, :cond_32

    add-int/2addr v0, v3

    if-gt v0, v14, :cond_32

    aget-byte v1, v11, v3

    and-int/lit8 v1, v1, 0x1f

    if-ne v1, v9, :cond_32

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_32
    if-nez v23, :cond_36

    if-nez v27, :cond_33

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    const/16 v21, 0x0

    move/from16 v0, v52

    if-le v1, v0, :cond_34

    :cond_33
    const/16 v21, 0x1

    :cond_34
    const/16 v23, 0x1

    move-object/from16 v44, v15

    move-object v4, v12

    goto :goto_15

    :cond_35
    if-ltz v0, :cond_32

    :cond_36
    :goto_15
    const/4 v8, 0x1

    goto/16 :goto_11

    :cond_37
    const/16 v26, 0x0

    goto/16 :goto_10

    :cond_38
    if-eqz v23, :cond_57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0X3N;

    iget v1, v0, LX/0X3N;->A00:I

    sget v0, LX/0bi1;->A04:I

    if-ne v1, v0, :cond_39

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3a
    if-nez v21, :cond_46
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget v0, LX/0bi1;->A0E:I

    invoke-static {v4, v0}, LX/0bi1;->A02(Ljava/util/List;I)LX/0Wvh;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_3b

    invoke-static {v0, v11}, LX/0bi1;->A03(LX/0Wvh;[B)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_17

    :cond_3b
    move-object/from16 v3, v19

    :goto_17
    const-wide/16 v33, 0x0

    const/16 v43, 0x8

    const/4 v0, 0x4

    const-wide/16 v41, 0x1

    if-eqz v3, :cond_3c

    invoke-static {v3, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v5

    cmp-long v1, v5, v33

    if-lez v1, :cond_3c

    move/from16 v1, v43

    invoke-static {v3, v1}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v5

    cmp-long v1, v41, v5

    if-gtz v1, :cond_46

    const-wide/16 v14, 0x3e9

    cmp-long v1, v5, v14

    if-gez v1, :cond_46

    goto :goto_18

    :cond_3c
    const-wide/16 v5, 0x1

    :goto_18
    sget v1, LX/0bi1;->A0F:I

    invoke-static {v4, v1}, LX/0bi1;->A02(Ljava/util/List;I)LX/0Wvh;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1, v11}, LX/0bi1;->A03(LX/0Wvh;[B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget v1, LX/0bi1;->A0C:I

    invoke-static {v4, v1}, LX/0bi1;->A02(Ljava/util/List;I)LX/0Wvh;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1, v11}, LX/0bi1;->A03(LX/0Wvh;[B)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0Wvh;

    iget v3, v1, LX/0Wvh;->A02:I

    sget v1, LX/0bi1;->A0B:I

    if-eq v3, v1, :cond_3e

    sget v1, LX/0bi1;->A03:I

    if-ne v3, v1, :cond_3d

    :cond_3e
    :goto_19
    check-cast v14, LX/0Wvh;

    if-eqz v14, :cond_46

    invoke-static {v14, v11}, LX/0bi1;->A03(LX/0Wvh;[B)Ljava/nio/ByteBuffer;

    move-result-object v4

    move/from16 v1, v43

    invoke-static {v8, v1}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v21

    cmp-long v1, v5, v21

    if-gtz v1, :cond_46

    invoke-static {v8, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v31

    invoke-static {v4, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v37

    invoke-static {v12, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v1, 0x0

    const-wide/16 v35, 0x1

    goto :goto_1a

    :cond_3f
    move-object/from16 v14, v19

    goto :goto_19

    :goto_1a
    if-ge v1, v3, :cond_46

    mul-int/lit8 v15, v1, 0xc

    add-int/lit8 v0, v15, 0x8

    invoke-static {v12, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v29

    add-int/lit8 v0, v15, 0xc

    invoke-static {v12, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v27

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_40

    mul-int/lit8 v0, v1, 0xc

    add-int/lit8 v0, v0, 0x8

    invoke-static {v12, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v25

    goto :goto_1b

    :cond_40
    add-long v25, v37, v41

    :goto_1b
    cmp-long v0, v27, v33

    if-eqz v0, :cond_46

    cmp-long v0, v25, v29

    if-lez v0, :cond_46

    sub-long v25, v25, v29

    mul-long v25, v25, v27

    add-long v21, v35, v25

    cmp-long v0, v5, v21

    if-gez v0, :cond_41

    goto :goto_1c

    :cond_41
    move-wide/from16 v35, v21

    goto :goto_1a

    :goto_1c
    sub-long v0, v5, v35

    div-long v0, v0, v27

    add-long v21, v29, v0

    iget v12, v14, LX/0Wvh;->A02:I

    sget v3, LX/0bi1;->A03:I

    sub-long v0, v21, v41

    if-ne v12, v3, :cond_42

    long-to-int v3, v0

    mul-int/lit8 v0, v3, 0x8

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    goto :goto_1d

    :cond_42
    long-to-int v3, v0

    mul-int/lit8 v0, v3, 0x4

    add-int/lit8 v0, v0, 0x8

    invoke-static {v4, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v3

    :goto_1d
    sub-long v21, v21, v29

    mul-long v21, v21, v27

    add-long v35, v35, v21

    :goto_1e
    cmp-long v0, v35, v5

    if-gez v0, :cond_44

    move-wide/from16 v14, v31

    cmp-long v0, v31, v33

    if-nez v0, :cond_43

    sub-long v0, v35, v41

    long-to-int v12, v0

    mul-int/lit8 v0, v12, 0x4

    add-int/lit8 v0, v0, 0xc

    invoke-static {v8, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v14

    :cond_43
    add-long/2addr v3, v14

    add-long v35, v35, v41

    goto :goto_1e

    :cond_44
    cmp-long v0, v31, v33

    if-nez v0, :cond_45

    sub-long v5, v5, v41

    long-to-int v0, v5

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0xc

    invoke-static {v8, v0}, LX/0bi1;->A01(Ljava/nio/ByteBuffer;I)J

    move-result-wide v31

    :cond_45
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_47

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    :catch_1
    :cond_46
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_47
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3N;

    iget-wide v8, v0, LX/0X3N;->A02:J

    iget-wide v5, v0, LX/0X3N;->A01:J

    iget-wide v0, v0, LX/0X3N;->A03:J

    add-long/2addr v5, v0

    cmp-long v0, v3, v8

    if-ltz v0, :cond_48

    cmp-long v0, v3, v5

    if-gtz v0, :cond_48

    cmp-long v0, v31, v33

    if-lez v0, :cond_48

    sub-long/2addr v5, v3

    cmp-long v0, v31, v5

    if-gtz v0, :cond_48

    move-object/from16 v0, v44

    iget v5, v0, LX/0Wvh;->A00:I

    iget v1, v0, LX/0Wvh;->A01:I

    sub-int/2addr v5, v1

    const/4 v0, 0x5

    if-lt v5, v0, :cond_49

    add-int/lit8 v0, v1, 0x4

    aget-byte v1, v11, v0

    const/4 v0, 0x3

    and-int/lit8 v1, v1, 0x3

    add-int/lit8 v8, v1, 0x1

    if-ne v8, v0, :cond_4a

    :cond_49
    const/4 v8, 0x4

    :cond_4a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    add-int/lit8 v23, v8, 0x1

    move/from16 v0, v23

    new-array v12, v0, [B

    add-long v27, v3, v31

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1f
    move/from16 v0, v23

    int-to-long v0, v0

    add-long/2addr v0, v3

    cmp-long v5, v0, v27

    if-gtz v5, :cond_55

    const/16 v0, 0x3e8

    if-ge v9, v0, :cond_53

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v10, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-wide/16 v5, 0x0

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v8, :cond_4b

    shl-long v5, v5, v43

    aget-byte v0, v12, v14

    int-to-long v0, v0

    const-wide/16 v21, 0xff

    and-long v0, v0, v21

    or-long/2addr v5, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_20

    :cond_4b
    int-to-long v0, v8

    add-long/2addr v3, v0

    cmp-long v0, v5, v33

    if-eqz v0, :cond_55

    sub-long v14, v27, v3

    cmp-long v0, v5, v14

    if-gtz v0, :cond_55

    aget-byte v0, v12, v8

    and-int/lit8 v14, v0, 0x1f

    const/16 v19, 0x7

    const/4 v0, 0x7

    if-eq v14, v0, :cond_4c

    goto :goto_21

    :cond_4c
    const-wide/16 v21, 0x4

    cmp-long v0, v5, v21

    if-ltz v0, :cond_51

    move-object/from16 v25, v30

    goto :goto_22

    :goto_21
    const/16 v0, 0x8

    if-ne v14, v0, :cond_51

    move-object/from16 v25, v29

    :goto_22
    const-wide/32 v21, 0xffff

    cmp-long v0, v5, v21

    if-gtz v0, :cond_52

    int-to-long v0, v11

    add-long/2addr v0, v5

    const-wide/32 v21, 0x100000

    cmp-long v15, v0, v21

    if-gtz v15, :cond_52

    long-to-int v0, v5

    add-int/2addr v11, v0

    new-array v15, v0, [B

    invoke-virtual {v10, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10, v15}, Ljava/io/RandomAccessFile;->readFully([B)V

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_4d

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_23

    :cond_4d
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_24

    :cond_4f
    :goto_23
    const/16 v1, 0xff

    move/from16 v0, v19

    if-ne v14, v0, :cond_50

    const/16 v1, 0x1f

    :cond_50
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v1, :cond_54

    move-object/from16 v0, v25

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_24
    add-long/2addr v3, v5

    goto/16 :goto_1f

    :cond_52
    new-instance v0, Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_25

    :cond_53
    new-instance v0, Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_25

    :cond_54
    new-instance v0, Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_25
    throw v0

    :cond_55
    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_26

    :cond_56
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_26

    :cond_57
    if-eqz v8, :cond_58

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_26

    :cond_58
    if-eqz v26, :cond_59

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_26

    :cond_59
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_26

    :cond_5a
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_26

    :cond_5b
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_26
    :try_start_8
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto/16 :goto_7
    :try_end_8
    .catch Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_15

    :catchall_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {v10, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catch Lcom/facebook/videolite/instagram/AvcConfigRepair$InspectionLimitExceededException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_15

    :catch_2
    :try_start_b
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_15

    :catch_3
    :try_start_c
    move-exception v1

    const-string v0, "Not enough memory to inspect the avcC box"

    move-object/from16 v3, v51

    invoke-static {v3, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_7

    :catch_4
    move-exception v1

    const-string v0, "Could not inspect the avcC box"

    move-object/from16 v3, v51

    invoke-static {v3, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_7

    :goto_27
    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5c

    sget-object v4, LX/08dA;->A04:LX/08dA;

    goto :goto_28

    :cond_5c
    sget-object v4, LX/08dA;->A06:LX/08dA;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    :goto_28
    :try_start_d
    move-object/from16 v0, p1

    iget-object v3, v0, LX/0G8G;->A08:LX/08ao;

    packed-switch v1, :pswitch_data_0

    const-string v0, "INSPECTION_LIMIT_EXCEEDED"

    :goto_29
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_0
    const-string v0, "INSPECTION_OOM"

    goto :goto_29

    :pswitch_1
    const/16 v0, 0xac

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :pswitch_2
    const-string v0, "MISSING_SOURCE"

    goto :goto_29

    :pswitch_3
    const-string v0, "MOOV_TOO_LARGE"

    goto :goto_29

    :pswitch_4
    const-string v0, "MISSING_MOOV"

    goto :goto_29

    :pswitch_5
    const-string v0, "MALFORMED_CONTAINER"

    goto :goto_29

    :pswitch_6
    const-string v0, "UNRECOGNIZED"

    goto :goto_29

    :pswitch_7
    const-string v0, "MISSING_AVCC"

    goto :goto_29

    :pswitch_8
    const-string v0, "UNSUPPORTED_LAYOUT"

    goto :goto_29

    :pswitch_9
    const-string v0, "NO_PARAMETER_SETS"

    goto :goto_29

    :pswitch_a
    const-string v0, "REBUILDABLE"

    goto :goto_29
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_15

    :catch_5
    :try_start_e
    move-exception v1

    const-string v0, "Could not report the avcC inspection"

    goto :goto_2a

    :catch_6
    move-exception v1

    const-string v0, "Not enough memory to report the avcC inspection"

    :goto_2a
    move-object/from16 v3, v51

    invoke-static {v3, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_2b
    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    goto/16 :goto_40

    :cond_5d
    invoke-virtual {v2}, LX/05iG;->CFT()LX/0WKX;

    move-result-object v0

    instance-of v3, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    move-object/from16 v0, v17

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Map;

    const-string v1, "segmented"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_15

    :try_start_f
    move-object/from16 v0, v45

    invoke-static {v0, v13, v2}, LX/026U;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v8, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    const-string v6, "Can\'t extract mediaMetadata"

    invoke-virtual {v7, v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A09(LX/0QCr;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-static {v5}, LX/0RF9;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_60
    :try_end_f
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15

    :try_start_10
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v5}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5e

    const-string v1, "image"

    const/4 v0, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move/from16 v3, v52

    if-ne v1, v3, :cond_5e

    new-instance v1, LX/0Dd7;

    invoke-direct {v1, v0}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2c
    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v0

    iget v5, v0, LX/0Cpv;->A06:I

    iget v3, v0, LX/0Cpv;->A04:I

    iget v0, v0, LX/0Cpv;->A05:I

    div-int/lit8 v1, v0, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    goto :goto_2d

    :cond_5e
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v1, LX/0DIx;

    invoke-direct {v1, v0, v4, v4}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    goto :goto_2c

    :goto_2d
    move/from16 v0, v52

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5f

    iput v5, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v3, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_2e

    :cond_5f
    iput v3, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v5, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_2e
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_15

    :catch_7
    :try_start_11
    move-exception v1

    move-object/from16 v0, v51

    invoke-static {v0, v1, v6}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_60
    :goto_2e
    iget-object v1, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v7, v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A09(LX/0QCr;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-static {v3}, LX/0RF9;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_63
    :try_end_11
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15

    :try_start_12
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-static {v3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_63

    const-string v0, "video"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move/from16 v0, v52

    if-ne v5, v0, :cond_63

    sget-object v0, LX/0Dcd;->A00:LX/0Dcd;

    invoke-virtual {v0, v3}, LX/0Dcd;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2f
    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    goto :goto_30

    :cond_61
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v3

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02e76

    move-object/from16 v0, v51

    invoke-virtual {v5, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_62

    const-string v1, "message"

    const-string v0, "fps_extractor_error"

    invoke-static {v5, v1, v0, v3}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    const-string v1, "Error extracting fps"

    move-object/from16 v0, v51

    invoke-static {v0, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_13
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    :cond_63
    :goto_30
    :try_start_14
    iget-object v3, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102720000090cL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0bPt;->A00(Ljava/io/File;)LX/017L;

    move-result-object v5

    iget-object v1, v2, LX/05iG;->A1U:LX/05jG;

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05jG;->A0C:Ljava/lang/String;

    iget-object v1, v2, LX/05iG;->A1U:LX/05jG;

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05jG;->A0B:Ljava/lang/String;

    :cond_64
    iget-object v0, v2, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v5, v1}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_65
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v1}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0I:Ljava/io/File;

    invoke-static {v0}, LX/0bPt;->A00(Ljava/io/File;)LX/017L;

    move-result-object v5

    iget-object v1, v2, LX/05iG;->A1U:LX/05jG;

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05jG;->A0C:Ljava/lang/String;

    iget-object v1, v2, LX/05iG;->A1U:LX/05jG;

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05jG;->A0B:Ljava/lang/String;

    :cond_66
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102720002090dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v2, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v3, v1}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_32

    :cond_67
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v3}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0I:Ljava/io/File;

    invoke-static {v0}, LX/0bPw;->A00(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/05iG;->A1U:LX/05jG;

    iget-object v0, v0, LX/05jG;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_34

    :cond_69
    iget-object v1, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_6b

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_6a

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    goto :goto_35

    :cond_6a
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :goto_35
    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0bPw;->A00(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/05iG;->A1U:LX/05jG;

    iget-object v0, v0, LX/05jG;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_6b
    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8107fd00012bb3L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8207fd00001170L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    new-instance v3, LX/0g82;

    invoke-direct {v3, v6, v0, v1}, LX/0g82;-><init>(Landroid/content/Context;J)V

    invoke-interface {v5, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_6c
    iget-object v3, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v3, :cond_11c

    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_6d

    const-wide v0, 0x811232000066c0L

    goto :goto_36

    :cond_6d
    const-wide v0, 0x811230000166bdL

    :goto_36
    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v9

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_6e

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    goto :goto_37

    :cond_6e
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :goto_37
    const/4 v14, 0x1

    if-eqz v0, :cond_77
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    :try_start_15
    const-string v1, "r"

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_38
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v8

    :try_start_19
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    :try_start_1a
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :goto_38
    invoke-static {v10}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_6f

    const-string v5, "MediaMetadataUtil"

    const-string v1, "Error reading file."

    invoke-static {v5, v1, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    instance-of v1, v10, LX/01to;

    if-eqz v1, :cond_70

    move-object v10, v8

    :cond_70
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v29
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_15

    :try_start_1b
    new-array v1, v4, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_39
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    :try_start_1c
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_39
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-static {v0}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_71
    instance-of v1, v5, LX/01to;

    if-eqz v1, :cond_72

    move-object v5, v8

    :cond_72
    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v31

    cmp-long v1, v29, v31

    if-eqz v1, :cond_73

    sget-object v8, LX/02gx;->A01:LX/02gx;

    new-instance v5, LX/0jAS;

    move/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    invoke-direct/range {v25 .. v32}, LX/0jAS;-><init>(Ljava/lang/Object;Ljava/lang/String;IJJ)V

    const-string v3, "stitched_clip_file_size_mismatch"

    const v1, 0x30c00caf

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v3, v5, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_73
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    move-object/from16 v0, v18

    if-ne v9, v0, :cond_74

    const-wide v0, 0x811232000166c1L

    goto :goto_3a

    :cond_74
    const-wide v0, 0x811230000066bcL

    :goto_3a
    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_3b

    :cond_75
    cmp-long v0, v29, v12

    goto :goto_3c

    :goto_3b
    cmp-long v0, v31, v12

    :goto_3c
    if-gtz v0, :cond_76

    goto :goto_3d

    :cond_76
    const/4 v14, 0x0

    :cond_77
    :goto_3d
    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-boolean v0, v2, LX/05iG;->A76:Z

    if-nez v0, :cond_78

    if-eqz v14, :cond_78

    iput-boolean v4, v2, LX/05iG;->A6m:Z

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(LX/0QCr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v0, "Input video file missing, exists:"

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size:"

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "Missing from "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0r:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0, v2, v1, v4}, LX/0bNs;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v8

    goto/16 :goto_41

    :cond_78
    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/05iG;)Z

    move-result v0

    const/16 v47, 0x0

    if-eqz v0, :cond_7c

    iget-object v1, v2, LX/05iG;->A1K:LX/08ND;

    if-nez v1, :cond_79

    const-string v1, "ClipsStitchingParams not provided for ingestion"

    :goto_3e
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    iput-boolean v4, v2, LX/05iG;->A6m:Z

    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A0p:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0bNs;->A02(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, -0x1

    new-instance v8, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v11, v1

    move-object/from16 v12, v47

    move-object v13, v12

    move-object v14, v12

    move-object v15, v0

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto/16 :goto_41

    :cond_79
    invoke-virtual {v1}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7d

    const-string v1, "ClipSegments not provided for ingestion"

    goto :goto_3e

    :cond_7a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08NB;

    if-eqz v0, :cond_7b

    :cond_7c
    iget-object v14, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v52

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v45, 0x2

    invoke-virtual {v2}, LX/05iG;->CFT()LX/0WKX;

    move-result-object v0

    if-nez v0, :cond_95

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v16

    iget-object v0, v2, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v0, :cond_85

    goto/16 :goto_43

    :cond_7d
    invoke-virtual {v1}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_7e
    const-string v1, "VideoSegments not provided for ingestion"

    goto :goto_3e

    :catch_8
    move-exception v5

    invoke-static {v5}, LX/0bdK;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stitch failed: message = "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-eqz v0, :cond_7f

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1T:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0, v3, v5, v4}, LX/0bNs;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v8

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/08ao;

    invoke-interface {v0, v8, v2}, LX/0kee;->GzE(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    goto :goto_42

    :cond_7f
    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e470000507bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_80

    const/16 v1, 0x2f

    new-instance v0, LX/0S89;

    invoke-direct {v0, v7, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0bNs;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    :goto_3f
    invoke-static {v0, v3, v5, v4}, LX/0bNs;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v8

    goto :goto_41

    :cond_80
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0r:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_3f

    :goto_40
    move-object/from16 v0, v17

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v3, :cond_81

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_82

    iget-object v1, v2, LX/05iG;->A4x:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0G8G;->A08:LX/08ao;

    sget-object v0, LX/08dA;->A0C:LX/08dA;

    const/4 v12, 0x0

    const-string v11, "no_video_track_in_source"

    invoke-interface {v1, v0, v2, v11, v12}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Video track validation failed: %s"

    move-object/from16 v0, v51

    invoke-static {v0, v1, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A1S:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v10, "source_has_no_video_track"

    new-instance v8, Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v16, -0x1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    :goto_41
    move-object/from16 v0, p1

    invoke-static {v7, v8, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(Lcom/facebook/videolite/instagram/VideoIngestionStep;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G8G;)V

    :goto_42
    invoke-static {v8}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    goto/16 :goto_0

    :cond_81
    invoke-static {v3}, LX/0xNn;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_82
    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-nez v0, :cond_83

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-nez v0, :cond_83

    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_84

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_84

    :cond_83
    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A1T:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v10, 0x0

    const-string v11, "VideoIngestionStep source inspection canceled"

    new-instance v8, Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v16, -0x1

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v17, v4

    move/from16 v18, v4

    move-object v15, v3

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/08ao;

    invoke-interface {v0, v8, v2}, LX/0kee;->GzE(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    goto :goto_42

    :cond_84
    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-boolean v0, v2, LX/05iG;->A76:Z

    if-nez v0, :cond_5d

    iget-object v1, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_5d

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-nez v0, :cond_5d

    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A0e:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v12, 0x0

    const-string v10, "source_track_inspection_failed"

    const-string v11, "could_not_inspect_source_file"

    new-instance v8, Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v16, -0x1

    move-object v13, v12

    move-object v14, v12

    move/from16 v17, v4

    move/from16 v18, v4

    move-object v15, v3

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_41

    :goto_43
    const/4 v8, 0x1

    goto :goto_44

    :cond_85
    const/4 v8, 0x0

    :goto_44
    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    iget-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_86

    invoke-static {v3, v2}, LX/05og;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_87

    :cond_86
    const/4 v15, 0x1

    :cond_87
    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v12

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    invoke-static/range {v16 .. v16}, LX/0F4E;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8210de00071decL

    :goto_45
    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v10

    :goto_46
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0F4E;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8210de00081dedL

    :goto_47
    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    goto :goto_48

    :cond_88
    invoke-static/range {v16 .. v16}, LX/0F4E;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8210de00021de9L

    goto :goto_47

    :cond_89
    invoke-static/range {v16 .. v16}, LX/0F4E;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8210de00011de8L

    goto :goto_45

    :cond_8a
    const-wide/16 v10, -0x1

    goto :goto_46

    :cond_8b
    const-wide/16 v5, -0x1

    :goto_48
    if-nez v8, :cond_90

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0F4E;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8110de000a6063L

    :goto_49
    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4a

    :cond_8c
    invoke-static/range {v16 .. v16}, LX/0F4E;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8110de000b6064L

    goto :goto_49

    :goto_4a
    if-eqz v0, :cond_90

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_90

    cmp-long v0, v5, v8

    if-lez v0, :cond_90

    cmp-long v0, v12, v10

    if-ltz v0, :cond_90

    cmp-long v0, v12, v5

    if-ltz v0, :cond_90

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-wide/16 v9, 0x2

    invoke-static/range {v16 .. v16}, LX/0F4E;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8210de00061debL

    :goto_4b
    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_4c

    :cond_8d
    invoke-static/range {v16 .. v16}, LX/0F4E;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8210de00001de7L

    goto :goto_4b

    :goto_4c
    cmp-long v8, v0, v9

    if-gez v8, :cond_8f

    :cond_8e
    const-wide/16 v0, 0x2

    :cond_8f
    new-instance v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A01:J

    iput-wide v0, v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4e

    :cond_90
    if-eqz v15, :cond_91

    goto :goto_4d

    :cond_91
    new-instance v8, LX/03XN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_4e

    :goto_4d
    new-instance v8, LX/08LF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_4e
    new-instance v5, LX/03XK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v1, "Unknown configuration type: "

    monitor-enter v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_15

    :try_start_1d
    move-object/from16 v0, v47

    iput-object v0, v5, LX/03XK;->A00:LX/03XN;

    iput-object v0, v5, LX/03XK;->A02:Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iput-object v0, v5, LX/03XK;->A01:LX/08LF;

    instance-of v0, v8, LX/03XN;

    if-eqz v0, :cond_92

    check-cast v8, LX/03XN;

    iput-object v8, v5, LX/03XK;->A00:LX/03XN;

    goto :goto_4f

    :cond_92
    instance-of v0, v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v0, :cond_93

    check-cast v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iput-object v8, v5, LX/03XK;->A02:Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    goto :goto_4f

    :cond_93
    instance-of v0, v8, LX/08LF;

    if-eqz v0, :cond_94

    check-cast v8, LX/08LF;

    iput-object v8, v5, LX/03XK;->A01:LX/08LF;

    goto :goto_4f

    :cond_94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v5

    goto/16 :goto_2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :goto_4f
    :try_start_1e
    monitor-exit v5

    iput-object v5, v2, LX/05iG;->A1V:LX/03XK;

    invoke-virtual {v2}, LX/05iG;->A0T()V

    :cond_95
    iget-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_99

    invoke-static {v2}, LX/05og;->A0M(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-boolean v0, v2, LX/05iG;->A6s:Z

    if-nez v0, :cond_99

    iget-boolean v0, v2, LX/05iG;->A6Y:Z

    if-nez v0, :cond_99

    iget-object v0, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v0, :cond_99

    invoke-static {v0}, LX/0ZFQ;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v1

    move/from16 v0, v52

    if-ne v1, v0, :cond_99

    iget-object v0, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    const/4 v13, 0x1

    if-eqz v1, :cond_96

    iput-boolean v13, v1, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    :cond_96
    :goto_50
    iget-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_97

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0ZFv;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_97
    iget-object v0, v2, LX/05iG;->A55:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_9e

    sget-object v8, LX/02gx;->A01:LX/02gx;

    new-instance v6, LX/0UUv;

    move/from16 v0, v45

    invoke-direct {v6, v2, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v5, "VideoIngestionStep::renderedMediaFilePathEmpty"

    const v1, 0x30c02e76

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v5, v6, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_98
    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_9e

    const-string v0, "Video file path (media.stitchedClipInfo.videoFilePath) required for getMediaFilePath."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_99
    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v52

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-boolean v0, v2, LX/05iG;->A6s:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_9a

    const-string v0, "second_upload"

    :goto_51
    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v0, :cond_96

    iput-boolean v13, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    goto :goto_50

    :cond_9a
    if-nez v1, :cond_9b

    const-string v0, "no_record"

    goto :goto_51

    :cond_9b
    invoke-static {v1}, LX/0ZFQ;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v0

    if-nez v0, :cond_9c

    const-string v0, "muxed_file_invalid"

    goto :goto_51

    :cond_9c
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811467000972aeL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9d

    const-string v0, "gate_off"

    goto :goto_51

    :cond_9d
    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "muxed_file_reusable"

    goto :goto_51

    :cond_9e
    move-object/from16 v86, v0

    invoke-static {v2}, LX/05og;->A0M(LX/05iG;)Z

    move-result v5

    if-eqz v5, :cond_9f

    goto :goto_52

    :cond_9f
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v3, v2}, LX/0ZFv;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_53

    :goto_52
    move-object/from16 v1, v47

    :goto_53
    const/16 v22, 0x1

    if-nez v5, :cond_a0

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14, v3, v2, v0}, LX/04oL;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :cond_a0
    new-instance v46, LX/0ccy;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v2, v0, LX/0ccy;->A00:LX/05iG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v62, LX/02E1;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    iget-object v9, v2, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/026W;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)LX/026q;

    move-result-object v21

    :goto_54
    move-object/from16 v0, v21

    iget-object v0, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v23, v0

    if-eqz v0, :cond_a1

    iput-object v0, v2, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_a1
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v28

    iget-object v0, v2, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v0, :cond_bc

    goto/16 :goto_60

    :cond_a2
    iget-boolean v0, v2, LX/05iG;->A76:Z

    if-eqz v0, :cond_bb

    if-eqz v9, :cond_bb

    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v52

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v1, :cond_a8

    iget-object v0, v2, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a8

    move-object v6, v9

    iget-object v10, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_a3

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a3

    sget-object v1, LX/0RF9;->A00:LX/0RF9;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v0

    invoke-static {v10, v12, v0}, LX/026W;->A0A(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_a4

    const-string v1, "invalid edit source duration"

    :goto_55
    iget-object v10, v2, LX/05iG;->A5E:Ljava/lang/String;

    const-string v0, "QuickSnap composition rebuild skipped: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", upload_id="

    invoke-static {v0, v10, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgTranscodeUtil"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5e

    :cond_a3
    const-string v1, "edit source file unavailable"

    goto :goto_55
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_15

    :cond_a4
    :try_start_1f
    iget-object v11, v2, LX/05iG;->A4G:Ljava/lang/String;

    if-nez v11, :cond_a5

    const-string v11, ""

    :cond_a5
    invoke-static {v8}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v10

    invoke-static {v8}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v10, v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v11, v10, v0, v1}, LX/0bcS;->A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/06RO;

    move-result-object v11

    if-eqz v11, :cond_b7

    invoke-virtual {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v10

    if-eqz v10, :cond_a6

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v15

    const/4 v10, 0x0

    if-eqz v15, :cond_a7

    :cond_a6
    const/4 v10, 0x1

    :cond_a7
    xor-int/lit8 v10, v10, 0x1

    invoke-static {v11, v12, v0, v1, v10}, LX/0bcS;->A02(LX/06RO;Ljava/io/File;JZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    goto/16 :goto_5e
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_15

    :catch_9
    :try_start_20
    move-exception v10

    const-string v1, "Failed to rebuild QuickSnap edit MediaComposition"

    const-string v0, "IgTranscodeUtil"

    invoke-static {v0, v10, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_5e

    :cond_a8
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v1, :cond_b6

    iget-object v0, v2, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_b6

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113d300016f1fL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-object v6, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_ad

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ad

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_a9

    const-string v1, "source file unavailable"

    :goto_56
    iget-object v6, v2, LX/05iG;->A5E:Ljava/lang/String;

    const-string v0, "QuickSnap composition rebuild skipped: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", upload_id="

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgTranscodeUtil"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5c

    :cond_a9
    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-lez v0, :cond_ac

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v0, :cond_ac

    sget-object v1, LX/0RF9;->A00:LX/0RF9;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v0

    invoke-static {v6, v15, v0}, LX/026W;->A0A(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_aa

    const-string v1, "invalid source duration"

    goto :goto_56

    :cond_aa
    invoke-static {v8}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v73

    if-gtz v73, :cond_ab

    const-string v1, "invalid canvas width"

    goto :goto_56

    :cond_ab
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f070016

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v12, v73, v0

    if-gtz v12, :cond_ae

    const-string v1, "invalid shape size"

    goto :goto_56

    :cond_ac
    const-string v1, "invalid source dimensions"

    goto :goto_56

    :cond_ad
    const-string v1, "missing source path"

    goto :goto_56
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_15

    :cond_ae
    :try_start_21
    iget-object v11, v2, LX/05iG;->A4G:Ljava/lang/String;

    if-nez v11, :cond_af

    const-string v11, ""

    :cond_af
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v8, v11, v12, v0, v1}, LX/0bcS;->A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/06RO;

    move-result-object v64

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v9, v0, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_b2

    iget-object v0, v0, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {v11}, LX/0C3B;->A0K(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    instance-of v1, v0, LX/0RqW;

    if-eqz v1, :cond_b0

    check-cast v0, LX/0RqW;

    if-eqz v0, :cond_b0

    iget v12, v0, LX/0RqW;->A04:F

    iget v11, v0, LX/0RqW;->A02:F

    iget v1, v0, LX/0RqW;->A00:F

    new-instance v0, LX/0X0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0X0d;->A02:F

    iput v11, v0, LX/0X0d;->A01:F

    iput v1, v0, LX/0X0d;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_57
    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v23, v1

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    move/from16 v21, v1

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    const/16 v72, 0x0

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_58
    invoke-static {v8, v10}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v30

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x81103900125c40L

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v31

    const/16 v10, 0xa

    new-instance v11, LX/0plu;

    invoke-direct {v11, v5, v10}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    goto :goto_59

    :cond_b1
    const/4 v1, 0x0

    goto :goto_58

    :cond_b2
    move-object/from16 v0, v47

    goto :goto_57

    :goto_59
    if-nez v0, :cond_b4

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_b3

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_b3

    goto :goto_5a

    :cond_b3
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5b

    :goto_5a
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5b
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v27

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v28

    move-object/from16 v25, v47

    move-object/from16 v26, v11

    move/from16 v29, v73

    invoke-static/range {v25 .. v31}, LX/0bcS;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;IIIIZ)LX/0X0d;

    move-result-object v0

    :cond_b4
    iget v10, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    if-eqz v6, :cond_b5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v72

    :cond_b5
    invoke-static {v5}, LX/03fL;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v77

    const/16 v6, 0x157

    invoke-static {v6}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v69

    move-object/from16 v63, v8

    move-object/from16 v65, v0

    move-object/from16 v66, v15

    move-object/from16 v67, v47

    move-object/from16 v68, v47

    move/from16 v70, v10

    move/from16 v71, v1

    move-wide/from16 v74, v16

    move/from16 v76, v4

    invoke-static/range {v63 .. v77}, LX/0bcS;->A01(Landroid/content/Context;LX/06RO;LX/0X0d;Ljava/io/File;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIJZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    goto :goto_5e
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_a
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_15

    :catch_a
    :try_start_22
    move-exception v6

    const-string v1, "Failed to rebuild QuickSnap MediaComposition"

    const-string v0, "IgTranscodeUtil"

    invoke-static {v0, v6, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5d

    :cond_b6
    :goto_5c
    move-object v6, v9

    goto :goto_5e

    :goto_5d
    move-object v6, v9

    :cond_b7
    :goto_5e
    if-ne v6, v9, :cond_b9

    iget-object v1, v2, LX/05iG;->A1K:LX/08ND;

    if-eqz v1, :cond_ba

    invoke-virtual {v2}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b8

    iget-boolean v0, v2, LX/05iG;->A76:Z

    if-eqz v0, :cond_b8

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0ZFI;->A00(LX/08ND;Ljava/lang/Integer;Ljava/lang/Integer;)LX/08ND;

    move-result-object v1

    :cond_b8
    sget-object v6, LX/0Fpu;->A00:LX/0Fpu;

    iget-object v0, v2, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v6, v0, v1}, LX/0Fpu;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;)LX/08ND;

    move-result-object v1

    iget-object v0, v2, LX/05iG;->A1r:LX/05jI;

    invoke-static {v1, v0}, LX/0ZIS;->A00(LX/08ND;LX/05jI;)LX/08ND;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A1K:LX/08ND;

    const/16 v1, 0x235

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v5}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v27

    const/16 v1, 0x19a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0bNC;

    move-object/from16 v26, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v47

    move/from16 v31, v52

    move/from16 v32, v52

    invoke-virtual/range {v25 .. v32}, LX/0bNC;->A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    iget-object v1, v2, LX/05iG;->A4Y:Ljava/lang/String;

    if-eqz v1, :cond_ba

    iget-object v0, v0, LX/08ND;->A08:Ljava/util/List;

    if-nez v0, :cond_ba

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-virtual {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v9

    sget-object v8, LX/05nj;->A06:LX/05nj;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v6, v0, v1, v4, v4}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v9, v8, v1, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v9}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    :cond_b9
    :goto_5f
    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    invoke-static {v1, v6, v5, v2, v0}, LX/026W;->A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0QCr;Z)LX/026q;

    move-result-object v21

    goto/16 :goto_54

    :cond_ba
    move-object v6, v9

    goto :goto_5f

    :cond_bb
    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(LX/0QCr;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v6, v0, v5, v2, v1}, LX/026W;->A06(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0QCr;Ljava/lang/String;)LX/026q;

    move-result-object v21

    goto/16 :goto_54

    :goto_60
    const/16 v29, 0x1

    goto :goto_61

    :cond_bc
    const/16 v29, 0x0

    :goto_61
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_bd

    invoke-virtual {v2}, LX/05iG;->Eb1()Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_be

    :cond_bd
    const/16 v30, 0x0

    :cond_be
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    iget-boolean v1, v2, LX/05iG;->A6Y:Z

    iget-object v0, v2, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v6, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v47

    invoke-static {v3, v8, v0, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, LX/0MCU;->A09()Z

    move-result v6

    const/16 v33, 0x1

    move/from16 v0, v52

    if-eq v6, v0, :cond_c0

    :cond_bf
    const/16 v33, 0x0

    :cond_c0
    new-instance v15, LX/0bk6;

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 v31, v5

    move/from16 v32, v1

    move/from16 v34, v13

    invoke-direct/range {v25 .. v34}, LX/0bk6;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZ)V

    move-object/from16 v8, v47

    if-eqz v24, :cond_c1

    move-object/from16 v8, v24

    :cond_c1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05iG;->CFT()LX/0WKX;

    move-result-object v1

    instance-of v6, v1, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v8, :cond_c2

    const/16 v1, 0xa

    new-instance v5, LX/0J3f;

    invoke-direct {v5, v8, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    invoke-static {v8, v1}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v1

    :goto_62
    new-instance v10, LX/0aZD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0aZD;->A08:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0aZD;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/0aZD;->A03:LX/05iG;

    iput-boolean v6, v10, LX/0aZD;->A0B:Z

    iput-object v14, v10, LX/0aZD;->A00:Landroid/content/Context;

    iput-object v15, v10, LX/0aZD;->A01:LX/0bk6;

    iput-object v3, v10, LX/0aZD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0aZD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0aZD;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v52

    iput-boolean v0, v10, LX/0aZD;->A0D:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v10, LX/0aZD;->A06:Ljava/util/concurrent/CountDownLatch;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v25, LX/022q;->A00:LX/0N6N;

    iget-boolean v5, v2, LX/05iG;->A6v:Z

    invoke-static {v15}, LX/0bk6;->A04(LX/0bk6;)Z

    move-result v0

    if-eqz v0, :cond_c3

    iget-object v0, v15, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113d400046f28L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_63

    :cond_c2
    move-object/from16 v5, v47

    move-object v1, v5

    goto :goto_62

    :goto_63
    if-eqz v0, :cond_c3

    const/16 v29, 0x5a0

    goto :goto_64

    :cond_c3
    invoke-virtual {v15}, LX/0bk6;->A0A()Z

    move-result v0

    const/16 v29, 0x0

    if-eqz v0, :cond_c4

    const/16 v29, 0x438

    :cond_c4
    :goto_64
    invoke-virtual {v15}, LX/0bk6;->A0B()Z

    move-result v31

    invoke-static {v15}, LX/0bk6;->A04(LX/0bk6;)Z

    move-result v32

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v15, v1, v0}, LX/0bk6;->A0E(II)Z

    move-result v33

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v30, v5

    invoke-virtual/range {v25 .. v33}, LX/0N6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;IZZZZ)LX/023P;

    move-result-object v30

    move-object/from16 v0, v30

    iget-object v0, v0, LX/023P;->A01:Landroid/graphics/Point;

    move-object/from16 v81, v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-gt v1, v0, :cond_c5

    const/16 v22, 0x0

    :cond_c5
    move/from16 v0, v22

    iput-boolean v0, v15, LX/0bk6;->A00:Z

    move-object/from16 v0, v81

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0}, LX/05iG;->A0W(II)V

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A08(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_c7

    sget-object v0, LX/0H5D;->A0S:LX/0H5D;

    new-instance v8, LX/0ac8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ac8;->A00:LX/0H5D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_65
    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A08(LX/0QCr;)Z

    move-result v0

    iget-object v3, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c6

    move-object/from16 v1, v47

    invoke-static {v3, v1, v2, v1}, LX/0G2u;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0QCr;Ljava/lang/String;)LX/0F9X;

    move-result-object v25

    :goto_66
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v85, v0

    invoke-static/range {v85 .. v85}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81139000006dcaL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static/range {v85 .. v85}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81139000016dcbL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    goto :goto_67

    :cond_c6
    invoke-static {v3}, LX/0G2u;->A02(Lcom/instagram/common/session/UserSession;)LX/0F9X;

    move-result-object v25

    goto :goto_66

    :cond_c7
    invoke-static {v3, v2}, LX/0ac8;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0TIU;

    move-result-object v8

    goto :goto_65

    :goto_67
    if-nez v5, :cond_c8

    if-eqz v14, :cond_c9

    :cond_c8
    invoke-static/range {v85 .. v85}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81139000086dd1L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c9

    const/16 v1, 0x1a

    new-instance v3, LX/0TVW;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    goto :goto_68

    :cond_c9
    const/16 v0, 0x88

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    :goto_68
    if-eqz v5, :cond_ca

    goto :goto_69

    :cond_ca
    const/4 v9, 0x0

    goto :goto_6a

    :goto_69
    new-instance v9, LX/0WRJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0WRJ;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6a
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move-object/from16 v0, v85

    invoke-static {v0, v2}, LX/05og;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v70

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v66

    invoke-virtual {v15}, LX/0bk6;->A0C()Z

    move-result v71

    invoke-virtual {v15}, LX/0bk6;->A0C()Z

    move-result v72

    invoke-virtual {v15}, LX/0bk6;->A0C()Z

    move-result v73

    invoke-static/range {p1 .. p1}, LX/0G89;->A02(LX/0G8G;)Lkotlin/jvm/functions/Function0;

    move-result-object v68

    new-instance v38, LX/0TIw;

    move-object/from16 v63, v38

    move-object/from16 v64, v84

    move-object/from16 v65, v85

    move-object/from16 v67, v0

    move/from16 v69, v1

    invoke-direct/range {v63 .. v73}, LX/0TIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v0, v2, LX/05iG;->A1j:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A01:Z

    xor-int/lit8 v26, v0, 0x1

    const-wide/16 v36, -0x1

    new-instance v13, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v0, v36

    invoke-direct {v13, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-object v0, v15, LX/0bk6;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v83, v0

    sget-object v44, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-wide/16 v16, 0x0

    move-object/from16 v1, v44

    if-eq v0, v1, :cond_cb

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v0, v1, :cond_cb

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v0, v1, :cond_cb

    iget-object v0, v15, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x820b9600001777L

    :goto_6b
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v11, v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRq(JJ)J

    move-result-wide v72

    move-object/from16 v0, p1

    iget-object v11, v0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ovx;

    move/from16 v0, v20

    invoke-direct {v6, v11, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/16 v43, 0x14

    new-instance v5, LX/0Tsu;

    move/from16 v1, v43

    move-object/from16 v0, p1

    invoke-direct {v5, v0, v1}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x8

    new-instance v1, LX/0J3f;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v12}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    goto :goto_6c

    :cond_cb
    iget-object v0, v15, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x82064300110df6L

    goto :goto_6b

    :goto_6c
    if-eqz v26, :cond_cc

    goto :goto_6d

    :cond_cc
    const/4 v0, 0x0

    goto :goto_6e

    :goto_6d
    new-instance v0, LX/0S98;

    move/from16 v12, v45

    invoke-direct {v0, v13, v12}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    :goto_6e
    const/16 v71, 0x180

    new-instance v31, LX/0F5I;

    move-object/from16 v63, v31

    move-object/from16 v64, v85

    move-object/from16 v65, v9

    move-object/from16 v66, v1

    move-object/from16 v67, v0

    move-object/from16 v68, v47

    move-object/from16 v69, v6

    move-object/from16 v70, v5

    invoke-direct/range {v63 .. v73}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    if-eqz v14, :cond_cd

    goto :goto_6f

    :cond_cd
    const/16 v22, 0x0

    goto :goto_70

    :goto_6f
    const/16 v1, 0x15

    new-instance v0, LX/0Tsu;

    invoke-direct {v0, v11, v1}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0Wrc;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v3, v1, LX/0Wrc;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Wrc;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_70
    iget-object v5, v2, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v3, LX/0cpy;

    move-object/from16 v1, v25

    move-object/from16 v0, v31

    invoke-direct {v3, v1, v8, v0, v5}, LX/0cpy;-><init>(LX/0F9X;LX/0ac8;LX/0F5I;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0bk6;->A0C()Z

    move-result v0

    if-eqz v0, :cond_d4

    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ee00000539eL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d3

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A08(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v5, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_cf

    if-eq v1, v9, :cond_ce

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d0

    const-string v0, "Unexpected media type: "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_ce
    sget-object v1, LX/0H5D;->A0S:LX/0H5D;

    goto :goto_71

    :cond_cf
    sget-object v1, LX/0H5D;->A0R:LX/0H5D;

    goto :goto_71

    :cond_d0
    sget-object v1, LX/0H5D;->A0P:LX/0H5D;

    :goto_71
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v5, v0, :cond_d1

    const/4 v9, 0x0

    :cond_d1
    const-string v8, "X-Auth-Type"

    const-string v0, "ig-direct"

    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0F9I;

    invoke-direct {v0, v1}, LX/0F9I;-><init>(LX/0H5D;)V

    iput-object v6, v0, LX/0F9I;->A0D:Ljava/util/Map;

    if-eqz v9, :cond_d2

    const/4 v1, 0x3

    new-instance v6, LX/0F8I;

    invoke-direct {v6, v1}, LX/0F8I;-><init>(I)V

    goto :goto_72

    :cond_d2
    new-instance v6, LX/0F8I;

    move/from16 v1, v45

    invoke-direct {v6, v1}, LX/0F8I;-><init>(I)V

    :goto_72
    invoke-virtual {v0, v6}, LX/0F9I;->A02(LX/0F8I;)V

    if-eqz v9, :cond_d5

    new-instance v1, LX/0F7D;

    invoke-direct {v1, v4, v4}, LX/0F7D;-><init>(IZ)V

    goto :goto_73

    :cond_d3
    invoke-static {v6}, LX/0G2u;->A02(Lcom/instagram/common/session/UserSession;)LX/0F9X;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0G2u;->A06(LX/0F9X;)V

    goto :goto_74

    :cond_d4
    const/16 v20, 0x0

    goto :goto_74

    :cond_d5
    const/16 v6, 0x400

    new-instance v1, LX/0F7D;

    invoke-direct {v1, v6, v4}, LX/0F7D;-><init>(IZ)V

    :goto_73
    invoke-virtual {v0, v1}, LX/0F9I;->A01(LX/0F7D;)V

    const-string v1, "rupload.facebook.com"

    iput-object v1, v0, LX/0F9I;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0G2u;->A09(Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v1

    iput-boolean v1, v0, LX/0F9I;->A0K:Z

    new-instance v20, LX/0F9X;

    move-object/from16 v1, v20

    invoke-direct {v1, v0}, LX/0F9X;-><init>(LX/0F9I;)V

    invoke-static/range {v20 .. v20}, LX/0G2u;->A06(LX/0F9X;)V

    :goto_74
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_d6

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_d6

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_d7

    :cond_d6
    iget-object v0, v2, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_d7

    invoke-direct {v7}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02()Ljava/io/File;

    move-result-object v0

    sget-object v64, LX/07a9;->A0I:LX/07a9;

    move/from16 v1, v52

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0PBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v84

    iput-object v5, v1, LX/0PBa;->A00:Landroid/content/Context;

    move-object/from16 v5, v85

    iput-object v5, v1, LX/0PBa;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x4a

    invoke-static {v1, v5}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v5

    invoke-static {v5}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    iput-object v5, v1, LX/0PBa;->A05:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v53, LX/0DJL;->A00:LX/0DJL;

    move-object/from16 v54, v84

    move-object/from16 v55, v47

    move-object/from16 v56, v1

    move-object/from16 v57, v85

    move-object/from16 v58, v47

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    invoke-virtual/range {v53 .. v61}, LX/0DJL;->A03(Landroid/content/Context;LX/0DHP;LX/0QIl;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;IZZ)LX/0DIy;

    move-result-object v65

    move-object/from16 v63, v84

    move-object/from16 v66, v85

    move-object/from16 v67, v0

    move-object/from16 v69, v47

    invoke-static/range {v63 .. v69}, LX/026W;->A03(Landroid/content/Context;LX/07a9;LX/0kdO;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/026v;

    move-result-object v9

    :goto_75
    move-object/from16 v0, v85

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81074900012769L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_78

    :cond_d7
    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_d8

    sget-object v0, LX/04oX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/io/File;

    invoke-static {v2}, LX/026W;->A0B(LX/0QCr;)Ljava/util/List;

    move-result-object v58

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v2}, LX/05iG;->A10()Z

    move-result v59

    sget-object v54, LX/07a9;->A0I:LX/07a9;

    move-object/from16 v53, v84

    move-object/from16 v55, v85

    move-object/from16 v57, v0

    move/from16 v60, v4

    invoke-static/range {v53 .. v60}, LX/026W;->A04(Landroid/content/Context;LX/07a9;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/026v;

    move-result-object v9

    goto :goto_75

    :cond_d8
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    move-object/from16 v0, v44

    if-eq v1, v0, :cond_d9

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-object v0, v2, LX/05iG;->A15:LX/03Xa;

    if-eqz v0, :cond_d9

    sget-object v0, LX/04oX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/io/File;

    :goto_76
    invoke-virtual {v2}, LX/05iG;->A1A()Z

    move-result v8

    invoke-virtual {v2}, LX/05iG;->A10()Z

    move-result v6

    sget-object v54, LX/07a9;->A0I:LX/07a9;

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_da

    iget-boolean v0, v2, LX/05iG;->A76:Z

    const/4 v5, 0x1

    if-nez v0, :cond_db

    goto :goto_77

    :cond_d9
    invoke-direct {v7}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02()Ljava/io/File;

    move-result-object v57

    goto :goto_76

    :cond_da
    :goto_77
    const/4 v5, 0x0

    :cond_db
    invoke-static/range {v57 .. v57}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, v84

    move-object/from16 v0, v85

    invoke-static {v1, v0, v8, v6, v5}, LX/0DJL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0DIy;

    move-result-object v55

    move-object/from16 v53, v1

    move-object/from16 v56, v0

    move-object/from16 v58, v47

    move-object/from16 v59, v47

    invoke-static/range {v53 .. v59}, LX/026W;->A03(Landroid/content/Context;LX/07a9;LX/0kdO;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/026v;

    move-result-object v9

    goto/16 :goto_75

    :goto_78
    if-eqz v0, :cond_dc

    goto :goto_79

    :cond_dc
    const/4 v11, 0x0

    goto :goto_7a

    :goto_79
    new-instance v11, LX/0DNi;

    move-object/from16 v5, v84

    move-object/from16 v1, v47

    invoke-direct {v11, v5, v1, v1, v4}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_7a
    new-instance v8, LX/0THV;

    move-object/from16 v5, v84

    move-object/from16 v1, v85

    move/from16 v0, v52

    invoke-direct {v8, v5, v1, v2, v0}, LX/0THV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ked;Z)V

    iget-object v12, v9, LX/0aIB;->A00:LX/0nX7;

    iget-object v6, v9, LX/0aIB;->A03:LX/0Ps2;

    iget-object v5, v9, LX/0aIB;->A02:LX/0jwM;

    iget-object v1, v9, LX/0aIB;->A01:LX/0QBk;

    iget-object v0, v9, LX/026v;->A02:LX/0Pph;

    iget-object v9, v9, LX/026v;->A00:LX/0jtP;

    new-instance v14, LX/0cq2;

    move-object/from16 v63, v14

    move-object/from16 v64, v84

    move-object/from16 v65, v12

    move-object/from16 v66, v9

    move-object/from16 v67, v11

    move-object/from16 v68, v1

    move-object/from16 v69, v8

    move-object/from16 v70, v5

    move-object/from16 v71, v6

    move-object/from16 v72, v0

    invoke-direct/range {v63 .. v72}, LX/0cq2;-><init>(Landroid/content/Context;LX/0nX7;LX/0jtP;LX/0kiL;LX/0QBk;LX/0M7x;LX/0jwM;LX/0Ps2;LX/0Pph;)V

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v11, LX/0E7D;

    invoke-direct {v11, v7, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/05iG;->A4u:Ljava/lang/String;

    new-instance v6, LX/0T8j;

    move-object/from16 v1, v86

    move/from16 v0, v45

    invoke-direct {v6, v1, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0d:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v5, :cond_de

    move-object/from16 v1, v19

    move-object/from16 v0, v86

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dd

    invoke-virtual {v15}, LX/0bk6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_de

    :cond_dd
    const/4 v1, 0x1

    goto :goto_7b

    :cond_de
    const/4 v1, 0x0

    :goto_7b
    sget-object v0, LX/0ilP;->A00:LX/0ilP;

    if-nez v1, :cond_df

    if-ne v12, v5, :cond_df
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_15

    :try_start_23
    invoke-virtual {v11}, LX/0E7D;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-virtual {v6}, LX/0T8j;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v5, v45

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v18, LX/0cpz;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v18

    iput-object v14, v5, LX/0cpz;->A00:LX/0kfS;

    iput-object v9, v5, LX/0cpz;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0cpz;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0cpz;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xc0

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v5}, LX/0Y75;-><init>(I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    move-object/from16 v5, v18

    iput-object v1, v5, LX/0cpz;->A03:LX/0VUU;

    new-instance v5, LX/0sBd;

    move-object/from16 v6, v18

    move/from16 v1, v52

    invoke-direct {v5, v6, v1}, LX/0sBd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v6, LX/0cpz;->A04:LX/0VUU;

    goto :goto_7e
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_23 .. :try_end_23} :catch_c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_15

    :catch_b
    :try_start_24
    const-string v5, "eligibility_exception"

    goto :goto_7c

    :catch_c
    const-string v5, "eligibility_unavailable"

    :goto_7c
    const-string v1, "ThreadsMessagingVideoProvenance"
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_15

    :try_start_25
    invoke-virtual {v0, v5}, LX/0ilP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_25 .. :try_end_25} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_15

    :catch_d
    :try_start_26
    const-string v0, "Video provenance drop reporter unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7d

    :catch_e
    const-string v0, "Video provenance drop reporting failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_f
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_15

    :catch_f
    :cond_df
    :goto_7d
    move-object/from16 v18, v14

    goto :goto_7f

    :goto_7e
    :try_start_27
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7f
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81138700006db7L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e3

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/08ao;

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v29, LX/0cpj;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v3, v0, LX/0cpj;->A00:LX/0jwQ;

    iput-object v2, v0, LX/0cpj;->A01:LX/05iG;

    iput-object v1, v0, LX/0cpj;->A02:LX/08ao;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_80
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_e2

    iget-object v1, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_e2

    new-instance v14, LX/0RF8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :goto_81
    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/08ao;

    new-instance v5, LX/0X3k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v85

    iput-object v0, v5, LX/0X3k;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0X3k;->A03:LX/05iG;

    invoke-static/range {v85 .. v85}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v3

    iput-object v3, v5, LX/0X3k;->A01:LX/04os;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x15471934

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v5, LX/0X3k;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v9, LX/0SXs;

    invoke-direct {v9, v13, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v11, LX/0J3f;

    move-object/from16 v0, v31

    invoke-direct {v11, v0, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0M7x;->A2j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/032R;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x6

    new-instance v8, LX/0ivN;

    invoke-direct {v8, v14, v7, v0}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0TVW;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v4}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v45

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0cvL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v85

    iput-object v0, v3, LX/0cvL;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0cvL;->A0F:LX/0G8G;

    iput-object v6, v3, LX/0cvL;->A0E:LX/08ao;

    iput-object v10, v3, LX/0cvL;->A05:LX/0aZD;

    iput-object v15, v3, LX/0cvL;->A09:LX/0bk6;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0cvL;->A04:LX/0F9X;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0cvL;->A06:LX/0TIw;

    iput-object v5, v3, LX/0cvL;->A08:LX/0X3k;

    iput-object v1, v3, LX/0cvL;->A0N:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0cvL;->A0P:Z

    iput-object v9, v3, LX/0cvL;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0cvL;->A0H:Ljava/lang/String;

    iput-object v8, v3, LX/0cvL;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0cvL;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0cvL;->A0D:LX/05iG;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0cvL;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, LX/05iG;->CFT()LX/0WKX;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iput-boolean v0, v3, LX/0cvL;->A0O:Z

    move-wide/from16 v0, v36

    iput-wide v0, v3, LX/0cvL;->A03:J

    iput-wide v0, v3, LX/0cvL;->A02:J

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0cvL;->A0G:Ljava/lang/Integer;

    new-instance v0, LX/0a0J;

    invoke-direct {v0, v3, v4}, LX/0a0J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0cvL;->A0J:LX/0VUU;

    new-instance v1, LX/0Xue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v85

    iput-object v0, v1, LX/0Xue;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0Xue;->A01:LX/0bk6;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Xue;->A00:LX/0F9X;

    iput-object v2, v1, LX/0Xue;->A03:LX/05iG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cvL;->A07:LX/0Xue;

    new-instance v5, LX/0clV;

    invoke-direct {v5, v3}, LX/0clV;-><init>(LX/0cvL;)V

    new-instance v1, LX/0bei;

    move-object/from16 v0, v85

    invoke-direct {v1, v5, v0, v2}, LX/0bei;-><init>(LX/0jvQ;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    iput-object v1, v3, LX/0cvL;->A0A:LX/0bei;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v48, 0x0

    const/16 v99, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v28

    const-wide/16 v91, -0x1

    const-wide/32 v89, 0x2625a0

    iget-boolean v0, v15, LX/0bk6;->A03:Z

    move/from16 v42, v0

    if-eqz v0, :cond_e0

    iget-object v0, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v0, :cond_e1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_e0
    :goto_82
    new-instance v32, LX/0DIx;

    move-object/from16 v1, v32

    move-object/from16 v0, v84

    invoke-direct {v1, v0, v4, v4}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    new-instance v34, LX/0Dd7;

    move-object/from16 v1, v34

    move-object/from16 v0, v47

    invoke-direct {v1, v0}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0x500

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v35, LX/0DLQ;

    move-object/from16 v5, v35

    move-object v1, v0

    move/from16 v0, v52

    invoke-direct {v5, v6, v1, v8, v0}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    new-instance v67, LX/0DLi;

    invoke-direct/range {v67 .. v67}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v1

    new-instance v41, LX/0DKQ;

    move-object/from16 v0, v41

    invoke-direct {v0, v1}, LX/0DKQ;-><init>(Ljava/io/File;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "source_type"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_83

    :cond_e1
    const/16 v19, 0x0

    goto :goto_82

    :cond_e2
    new-instance v14, LX/0TGU;

    move-object/from16 v0, v85

    invoke-direct {v14, v0}, LX/0TGU;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_81

    :cond_e3
    move-object/from16 v29, v3

    goto/16 :goto_80
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_15

    :goto_83
    :try_start_28
    instance-of v0, v14, LX/0TGU;

    if-eqz v0, :cond_e7

    move-object v0, v14

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_e7

    iget-object v0, v2, LX/05iG;->A4M:Ljava/lang/String;

    if-eqz v0, :cond_e7

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08di;

    invoke-direct {v1, v0}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v6, LX/0XXO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0XXO;->A00:LX/0kb6;

    iput-object v0, v6, LX/0XXO;->A01:Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :try_start_29
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_15

    :try_start_2a
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05iG;->A4M:Ljava/lang/String;

    if-eqz v0, :cond_e6

    new-instance v5, LX/0XM7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0XM7;->A00:Ljava/io/File;

    iput-object v0, v5, LX/0XM7;->A01:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :try_start_2b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_15

    :try_start_2c
    invoke-static {v2}, LX/0HgI;->A00(LX/0QCr;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_e4
    :goto_84
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_e5
    new-instance v9, LX/0YqG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v53, LX/0Xwt;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v53

    iput-object v5, v0, LX/0Xwt;->A01:LX/0XM7;

    iput-object v6, v0, LX/0Xwt;->A00:LX/0XXO;

    iput-object v1, v0, LX/0Xwt;->A04:Ljava/util/Collection;

    iput-object v9, v0, LX/0Xwt;->A02:LX/0YqG;

    iput-object v8, v0, LX/0Xwt;->A03:Ljava/lang/String;

    goto :goto_85

    :cond_e6
    const-string v0, "Creation logger session ID (media.creationLoggerSessionId) required for media accuracy."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :catchall_8
    :cond_e7
    move-object/from16 v53, v47

    goto :goto_86

    :goto_85
    :try_start_2d
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_86
    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v0, v6, v5, v1}, LX/0bFG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-static {v6}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82107300151d58L

    invoke-static {v5, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    if-lez v5, :cond_ea

    new-instance v54, LX/0T0W;

    invoke-direct/range {v54 .. v54}, LX/0DLx;-><init>()V

    sget-object v6, LX/0T0W;->A01:LX/0Yp4;

    sget-object v1, LX/0T0W;->A02:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_e9

    monitor-enter v6
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_15

    :try_start_2e
    sget-object v1, LX/0T0W;->A02:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_e8

    new-instance v1, LX/0DLx;

    invoke-direct {v1}, LX/0DLx;-><init>()V

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v5}, LX/0DLx;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, LX/0T0W;->A02:Ljava/util/concurrent/ExecutorService;

    goto :goto_87
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :catchall_9
    :try_start_2f
    move-exception v0

    monitor-exit v6

    goto/16 :goto_2

    :cond_e8
    :goto_87
    monitor-exit v6

    :cond_e9
    move-object/from16 v0, v54

    iput-object v1, v0, LX/0T0W;->A00:Ljava/util/concurrent/ExecutorService;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_88

    :cond_ea
    new-instance v54, LX/0DLx;

    invoke-direct/range {v54 .. v54}, LX/0DLx;-><init>()V

    :goto_88
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0G8G;->A04:Ljava/util/List;

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0cpz;

    move/from16 v57, v0

    if-eqz v0, :cond_eb

    move-object/from16 v0, v18

    check-cast v0, LX/0cpz;

    iget-object v0, v0, LX/0cpz;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    array-length v0, v0

    if-nez v0, :cond_ec

    :cond_eb
    if-eqz v1, :cond_ec

    goto :goto_89

    :cond_ec
    const/16 v87, 0x0

    goto :goto_8a

    :goto_89
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v87

    :goto_8a
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    new-instance v5, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const v1, 0x2f33081c

    new-instance v56, LX/0DL1;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v5, v0, LX/0DL1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput v1, v0, LX/0DL1;->A00:I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_30
    invoke-virtual {v2}, LX/05iG;->CFT()LX/0WKX;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-nez v0, :cond_ed

    const/16 v99, 0x1

    :cond_ed
    invoke-virtual {v2}, LX/05iG;->CFT()LX/0WKX;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v1, :cond_ee

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iget-wide v8, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A01:J

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v91

    iget-wide v0, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A00:J

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v89

    :cond_ee
    invoke-virtual {v15}, LX/0bk6;->A0C()Z

    move-result v0

    if-eqz v0, :cond_ef

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v0, v47

    invoke-virtual {v1, v2, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, LX/0bk6;->A09()Z

    move-result v0

    if-eqz v0, :cond_f3

    const-string v8, "high"

    :goto_8b
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v5, 0x1

    move-object/from16 v1, v40

    move-object/from16 v0, v83

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    move-object/from16 v0, v83

    invoke-static {v15, v0, v6}, LX/0bk6;->A05(LX/0bk6;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z

    move-result v0

    if-eqz v0, :cond_f0

    :goto_8c
    new-instance v48, LX/0XPC;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v9, v0, LX/0XPC;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0XPC;->A03:Ljava/lang/String;

    iput-wide v11, v0, LX/0XPC;->A01:J

    const/4 v1, -0x1

    iput v1, v0, LX/0XPC;->A00:I

    iput-boolean v5, v0, LX/0XPC;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ef
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v55, LX/0iMf;

    move-object/from16 v0, v55

    invoke-direct {v0, v1, v5}, LX/0iMf;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-virtual {v15}, LX/0bk6;->A0D()Z

    move-result v80

    if-eqz v23, :cond_f4

    goto :goto_8d

    :cond_f0
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v0, v83

    if-eq v0, v1, :cond_f1

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v1, :cond_f2

    iget-boolean v0, v15, LX/0bk6;->A04:Z

    if-eqz v0, :cond_f2

    :cond_f1
    move-object/from16 v0, v83

    invoke-static {v15, v0, v6}, LX/0bk6;->A05(LX/0bk6;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z

    move-result v0

    if-eqz v0, :cond_f2

    goto :goto_8c

    :cond_f2
    const/4 v5, 0x0

    goto :goto_8c

    :cond_f3
    const-string v8, ""

    goto :goto_8b
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_15

    :goto_8d
    :try_start_31
    new-instance v5, LX/0Dd7;

    move-object/from16 v0, v47

    invoke-direct {v5, v0}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v1, LX/0DIx;

    invoke-direct {v1, v0, v4, v4}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0TIw;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v79

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0TIw;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v74

    move-object/from16 v68, v5

    move-object/from16 v69, v1

    move-object/from16 v70, v47

    move-object/from16 v71, v23

    move-object/from16 v72, v47

    move-object/from16 v73, v47

    move/from16 v75, v52

    move/from16 v76, v52

    move/from16 v77, v4

    move/from16 v78, v52

    invoke-static/range {v68 .. v79}, LX/0Dd8;->A00(LX/0PxH;LX/0PxH;LX/0Dd6;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/List;IZZZZZ)LX/0Cpv;

    move-result-object v0

    goto :goto_8e

    :cond_f4
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v1, LX/0DIx;

    invoke-direct {v1, v0, v4, v4}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    invoke-static/range {v86 .. v86}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0DIx;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    goto :goto_8e
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :catchall_a
    :try_start_32
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_8e
    instance-of v1, v0, LX/01to;

    if-eqz v1, :cond_f5

    const/4 v0, 0x0

    :cond_f5
    check-cast v0, LX/0Cpv;

    new-instance v6, LX/0DR1;

    invoke-direct {v6}, LX/0DR1;-><init>()V

    move-object/from16 v1, v81

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v5, v6, LX/0DR1;->A0C:I

    iput v1, v6, LX/0DR1;->A0A:I

    iget v1, v2, LX/05iG;->A02:F

    iput v1, v6, LX/0DR1;->A00:F

    iget-object v1, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v5, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v15, v5, v1}, LX/0bk6;->A0E(II)Z

    move-result v1

    if-eqz v1, :cond_f8

    iget-object v1, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v12, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v11, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget v9, v2, LX/05iG;->A02:F

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v1, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-lez v12, :cond_f7

    if-lez v11, :cond_f7

    cmpg-float v1, v9, v1

    if-lez v1, :cond_f7

    int-to-float v8, v12

    int-to-float v1, v11

    div-float v13, v8, v1

    const/high16 v12, 0x40000000    # 2.0f

    cmpg-float v11, v9, v13

    if-gez v11, :cond_f6

    goto :goto_8f

    :cond_f6
    cmpl-float v11, v9, v13

    if-lez v11, :cond_f7

    div-float/2addr v8, v9

    sub-float v8, v1, v8

    div-float/2addr v8, v1

    iget v1, v5, Landroid/graphics/RectF;->top:F

    div-float/2addr v8, v12

    add-float/2addr v1, v8

    iput v1, v5, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v8

    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    goto :goto_90

    :goto_8f
    mul-float/2addr v1, v9

    sub-float v9, v8, v1

    div-float/2addr v9, v8

    iget v1, v5, Landroid/graphics/RectF;->left:F

    div-float/2addr v9, v12

    add-float/2addr v1, v9

    iput v1, v5, Landroid/graphics/RectF;->left:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v9

    iput v1, v5, Landroid/graphics/RectF;->right:F

    :cond_f7
    :goto_90
    iput-object v5, v6, LX/0DR1;->A0H:Landroid/graphics/RectF;

    :cond_f8
    invoke-virtual/range {v30 .. v30}, LX/022q;->A02()I

    move-result v1

    iput v1, v6, LX/0DR1;->A04:I

    iput v1, v6, LX/0DR1;->A01:I

    invoke-virtual/range {v30 .. v30}, LX/022q;->A01()I

    move-result v1

    iput v1, v6, LX/0DR1;->A02:I

    sget-object v75, LX/026W;->A00:LX/026W;

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v79

    invoke-virtual {v2}, LX/05iG;->CFT()LX/0WKX;

    move-result-object v1

    instance-of v8, v1, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v78

    const/high16 v5, 0x40800000    # 4.0f

    new-instance v1, LX/0DRk;

    invoke-direct {v1, v5}, LX/0DRk;-><init>(F)V

    iget-object v12, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v76, v1

    move-object/from16 v77, v12

    move/from16 v81, v8

    move/from16 v82, v4

    invoke-virtual/range {v75 .. v82}, LX/026W;->A0E(LX/0jtN;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0jtN;

    move-result-object v1

    iput-object v1, v6, LX/0DR1;->A0J:LX/0jtN;

    if-eqz v0, :cond_f9

    iget v1, v0, LX/0Cpv;->A04:I

    iput v1, v6, LX/0DR1;->A06:I

    iget v1, v0, LX/0Cpv;->A06:I

    iput v1, v6, LX/0DR1;->A08:I

    :cond_f9
    sget-object v5, LX/0bBz;->A00:LX/0bBz;

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-virtual {v5, v12, v1}, LX/0bBz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v6, LX/0DR1;->A0Q:Ljava/util/Map;

    invoke-virtual {v15}, LX/0bk6;->A0B()Z

    move-result v1

    invoke-static {v6, v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00(LX/0DR1;LX/0QCr;)LX/0bMY;

    move-result-object v9

    iget-object v8, v9, LX/0bMY;->A02:LX/0DR1;

    if-eqz v8, :cond_fa

    if-eqz v0, :cond_fa

    if-nez v1, :cond_fa

    goto :goto_91

    :cond_fa
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_92

    :goto_91
    iget-object v1, v8, LX/0DR1;->A0J:LX/0jtN;

    invoke-interface {v1}, LX/0jtN;->CIL()F

    move-result v11

    move-object/from16 v5, v23

    move-object/from16 v1, v38

    invoke-static {v0, v8, v5, v1, v11}, LX/0Yg9;->A00(LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0TIw;F)LX/0DR1;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00(LX/0DR1;LX/0QCr;)LX/0bMY;

    move-result-object v0

    filled-new-array {v9, v0}, [LX/0bMY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_92
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ee0000353a1L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v5, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v0, v0

    move-wide/from16 v39, v0

    if-eqz v11, :cond_fb

    cmp-long v0, v0, v16

    if-gtz v0, :cond_fb

    const-wide/16 v39, -0x1

    :cond_fb
    iget v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v8, v0

    cmp-long v0, v8, v16

    if-lez v0, :cond_fc

    if-eqz v11, :cond_fe

    iget-wide v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    cmp-long v5, v8, v0

    if-nez v5, :cond_fe

    goto :goto_93

    :cond_fc
    iget-object v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_fd
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_15

    :try_start_33
    sget-object v1, LX/0RF9;->A00:LX/0RF9;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RF9;->A05(Ljava/io/File;)J

    move-result-wide v8

    goto :goto_94
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_33} :catch_10
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_15

    :catch_10
    :try_start_34
    move-exception v5

    const-string v1, "Failed to get valid video end time."

    move-object/from16 v0, v51

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_fd
    :goto_93
    const-wide/16 v8, -0x1

    :cond_fe
    :goto_94
    iget-boolean v0, v2, LX/05iG;->A6Z:Z

    move/from16 v23, v0

    sget-object v0, LX/0Yq3;->$redex_init_class:LX/0Yq3;

    invoke-virtual/range {v83 .. v83}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_ff

    goto :goto_97

    :cond_ff
    const v11, 0xfa00

    const/4 v1, 0x2

    if-eq v0, v1, :cond_101

    const/4 v1, 0x5

    if-eq v0, v1, :cond_101

    const/4 v1, 0x6

    if-eq v0, v1, :cond_101

    const/4 v5, 0x0

    :goto_95
    const/4 v1, 0x2

    if-eq v0, v1, :cond_100

    const/4 v1, 0x5

    if-eq v0, v1, :cond_100

    const/4 v1, 0x6

    if-eq v0, v1, :cond_100

    goto :goto_96

    :cond_100
    const/16 v11, 0x7d00

    :goto_96
    const v12, 0xac44

    new-instance v33, LX/0DSp;

    move-object/from16 v1, v33

    move/from16 v0, v45

    invoke-direct {v1, v11, v5, v0, v12}, LX/0DSp;-><init>(IZII)V

    goto :goto_98

    :goto_97
    const/4 v1, 0x5

    if-eq v0, v1, :cond_ff

    const/4 v1, 0x6

    if-eq v0, v1, :cond_ff

    const/4 v1, 0x2

    if-eq v0, v1, :cond_ff

    const/4 v1, 0x5

    if-eq v0, v1, :cond_ff

    const/4 v1, 0x6

    if-eq v0, v1, :cond_ff

    :goto_98
    if-eqz v80, :cond_102

    goto :goto_9a

    :cond_101
    const/4 v5, 0x1

    goto :goto_95

    :cond_102
    invoke-virtual {v15}, LX/0bk6;->A0C()Z

    move-result v0

    if-eqz v0, :cond_103

    new-instance v27, LX/0cnz;

    move-object/from16 v0, v27

    invoke-direct {v0, v15, v13}, LX/0cnz;-><init>(LX/0bk6;Ljava/util/List;)V

    goto :goto_9b

    :cond_103
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_99
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMY;

    invoke-virtual {v15, v0}, LX/0bk6;->A07(LX/0bMY;)V

    goto :goto_99

    :goto_9a
    sget-object v70, LX/0Vpg;->A03:LX/0Vpg;

    const-wide/32 v73, 0x2625a0

    new-instance v68, LX/0bMY;

    move-object/from16 v69, v6

    move-wide/from16 v71, v36

    move/from16 v75, v4

    move/from16 v76, v4

    invoke-direct/range {v68 .. v76}, LX/0bMY;-><init>(LX/0DR1;LX/0Vpg;JJZZ)V

    invoke-static/range {v68 .. v68}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_104
    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v87

    :goto_9b
    if-nez v42, :cond_105

    invoke-static/range {v84 .. v84}, LX/07Dy;->A0H(Landroid/content/Context;)V

    move-object/from16 v0, v85

    invoke-static {v0, v2}, LX/0ZFv;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_106

    :cond_105
    const/4 v1, 0x1

    :cond_106
    iget-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_107

    iget-boolean v0, v2, LX/05iG;->A6s:Z

    if-nez v0, :cond_108

    :cond_107
    invoke-virtual/range {v38 .. v38}, LX/0au6;->A03()Z

    move-result v0

    if-nez v0, :cond_108

    const/16 v97, 0x0

    if-eqz v1, :cond_109

    :cond_108
    const/16 v97, 0x1

    :cond_109
    if-eqz v57, :cond_10a

    move-object/from16 v1, v18

    check-cast v1, LX/0cpz;

    iget-object v0, v1, LX/0cpz;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    array-length v0, v0

    if-eqz v0, :cond_10a

    const/16 v97, 0x0

    const/16 v99, 0x1
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_15

    :try_start_35
    move-object/from16 v0, v46

    iget-object v5, v0, LX/0ccy;->A00:LX/05iG;

    move-object/from16 v0, v47

    iput-object v0, v5, LX/05iG;->A5F:Ljava/lang/String;

    invoke-virtual {v5}, LX/05iG;->A0T()V

    goto :goto_9d
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_11
    .catch Ljava/lang/LinkageError; {:try_start_35 .. :try_end_35} :catch_12
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_15

    :catch_11
    :try_start_36
    const-string v0, "render_state_reset_exception"

    goto :goto_9c

    :catch_12
    const-string v0, "render_state_reset_unavailable"

    :goto_9c
    invoke-static {v1, v0}, LX/0cpz;->A00(LX/0cpz;Ljava/lang/String;)V

    :cond_10a
    :goto_9d
    new-instance v5, LX/0ak6;

    move-object/from16 v57, v25

    move-object/from16 v58, v20

    move-object/from16 v59, v47

    move-object/from16 v60, v46

    move-object/from16 v61, v54

    move-object/from16 v63, v34

    move-object/from16 v64, v32

    move-object/from16 v65, v6

    move-object/from16 v66, v41

    move-object/from16 v68, v35

    move-object/from16 v69, v14

    move-object/from16 v70, v55

    move-object/from16 v71, v56

    move-object/from16 v72, v33

    move-object/from16 v73, v21

    move-object/from16 v74, v27

    move-object/from16 v75, v53

    move-object/from16 v76, v29

    move-object/from16 v77, v18

    move-object/from16 v78, v38

    move-object/from16 v79, v3

    move-object/from16 v80, v48

    move-object/from16 v81, v24

    move-object/from16 v82, v22

    move-object/from16 v83, v31

    move-object/from16 v84, v26

    move-object/from16 v85, v19

    move-object/from16 v88, v28

    move-wide/from16 v93, v8

    move-wide/from16 v95, v39

    move/from16 v98, v4

    move/from16 v100, v4

    move/from16 p0, v23

    move-object/from16 v56, v5

    invoke-direct/range {v56 .. v101}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    iget-object v0, v5, LX/0ak6;->A0Y:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_10b
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    move-wide/from16 v0, v49

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10c

    monitor-enter v2
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_15

    :try_start_37
    invoke-static {v2}, LX/05og;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/05iG;->A5I:Ljava/lang/String;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :try_start_38
    monitor-exit v2

    goto :goto_9e

    :catchall_b
    move-exception v0

    monitor-exit v2

    goto/16 :goto_2

    :cond_10c
    invoke-virtual {v2}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v1

    :goto_9e
    iget-object v9, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v0, LX/0cy2;

    invoke-direct {v0, v7, v15, v2}, LX/0cy2;-><init>(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0bk6;LX/05iG;)V

    iget-object v8, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/08di;

    invoke-direct {v11, v8}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0bl1;

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    iput-object v3, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    new-instance v5, LX/03Ph;

    invoke-direct {v5}, LX/03Ph;-><init>()V

    invoke-virtual {v5}, LX/03Ph;->A01()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_15

    :try_start_39
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v12

    invoke-static {v9}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81107300005d52L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10e

    move-object/from16 v0, v44

    if-eq v12, v0, :cond_10d

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v12, v0, :cond_10f

    :cond_10d
    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81107300055d56L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10f

    :cond_10e
    :goto_9f
    invoke-static {v9}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81107300025d54L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_111

    sget-object v12, LX/0bQO;->A01:LX/0bQO;

    monitor-enter v12

    goto :goto_a0

    :cond_10f
    sget-object v0, LX/0bQO;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_9f
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_14
    .catchall {:try_start_39 .. :try_end_39} :catchall_d

    :goto_a0
    :try_start_3a
    sget-object v11, LX/0bQO;->A00:Landroid/os/PowerManager$WakeLock;

    if-nez v11, :cond_110

    const/16 v0, 0x65a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    const-string v0, "IG4A:VideoIngestionStepWakeLock"

    move/from16 v9, v52

    invoke-virtual {v1, v9, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v11

    invoke-static {v11, v0}, LX/01fi;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    sput-object v11, LX/0bQO;->A00:Landroid/os/PowerManager$WakeLock;

    :cond_110
    invoke-virtual {v11}, Landroid/os/PowerManager$WakeLock;->acquire()V

    move-wide/from16 v0, v36

    invoke-static {v11, v0, v1}, LX/01fi;->A01(Landroid/os/PowerManager$WakeLock;J)V

    sget-object v1, LX/0bQO;->A02:Ljava/lang/ThreadLocal;

    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_a1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_3b
    monitor-exit v12
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_c

    :try_start_3c
    throw v0

    :goto_a1
    monitor-exit v12

    :cond_111
    iget-object v9, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    invoke-static {v2}, LX/0F4E;->A01(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-static {v8, v2}, LX/0F4E;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_113

    :cond_112
    const/4 v0, 0x0

    :cond_113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/0bl1;->A0C()LX/0ccj;

    move-result-object v3

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0G8G;->A08:LX/08ao;

    move-object v9, v8

    check-cast v9, LX/08bw;

    const-string v1, "video_ingestion_await_start"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v9, v2, v1, v0, v4}, LX/08bw;->GzQ(LX/05iG;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v3}, LX/0ccj;->I1e()V

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    if-nez v0, :cond_11a

    iget-object v4, v6, LX/0bl1;->A06:LX/0kgN;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_14
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :try_start_3d
    iget-object v1, v10, LX/0aZD;->A01:LX/0bk6;

    invoke-virtual {v1}, LX/0bk6;->A0D()Z

    move-result v0

    if-nez v0, :cond_11a

    instance-of v0, v4, LX/0co2;

    if-eqz v0, :cond_114

    iget-object v0, v1, LX/0bk6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ee0000453a2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_114

    goto/16 :goto_a3

    :cond_114
    iget-object v0, v10, LX/0aZD;->A03:LX/05iG;

    iget-object v0, v0, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_115

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-gtz v0, :cond_11a

    :cond_115
    iget-object v0, v10, LX/0aZD;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v0, v10, LX/0aZD;->A0D:Z

    if-eqz v0, :cond_11a

    iget-object v0, v10, LX/0aZD;->A07:Ljava/util/concurrent/ExecutionException;

    if-nez v0, :cond_119

    iget-object v0, v10, LX/0aZD;->A03:LX/05iG;

    iget-object v4, v0, LX/05iG;->A55:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_116

    move/from16 v0, v52

    invoke-static {v10, v0}, LX/0aZD;->A00(LX/0aZD;Z)V

    const-string v0, "Stitching finished without output file."

    new-instance v1, Lcom/instagram/pendingmedia/service/common/VideoRenderResultException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_a2
    throw v1

    :cond_116
    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-gtz v0, :cond_11a

    :cond_117
    move/from16 v0, v52

    invoke-static {v10, v0}, LX/0aZD;->A00(LX/0aZD;Z)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-gtz v0, :cond_118

    const/4 v6, 0x1

    :cond_118
    iget-object v9, v10, LX/0aZD;->A05:Ljava/util/List;

    const-string v0, "Failed to produce output file. File doesn\'t exist:"

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size<=:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". Path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", results: "

    invoke-static {v9, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/service/common/VideoRenderResultException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a2

    :cond_119
    throw v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_14
    .catchall {:try_start_3d .. :try_end_3d} :catchall_d

    :catch_13
    :try_start_3e
    move-exception v1

    iget-boolean v0, v10, LX/0aZD;->A0B:Z

    if-nez v0, :cond_11a

    throw v1

    :cond_11a
    :goto_a3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0}, LX/03Ph;->A00(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-string v4, "NO_ERR"

    invoke-interface {v8, v2, v4, v0, v1}, LX/0kAe;->H0J(LX/05iG;Ljava/lang/String;J)V

    goto :goto_a4
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_14
    .catchall {:try_start_3e .. :try_end_3e} :catchall_d

    :catch_14
    move-exception v6

    if-eqz v3, :cond_11b

    :try_start_3f
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ccj;->AQo(Ljava/lang/String;)V

    :cond_11b
    move-object/from16 v0, p1

    iget-object v4, v0, LX/0G8G;->A08:LX/08ao;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0}, LX/03Ph;->A00(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2, v3, v0, v1}, LX/0kAe;->H0J(LX/05iG;Ljava/lang/String;J)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    goto :goto_a4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    :catchall_d
    :try_start_40
    move-exception v0

    invoke-static {}, LX/0bQO;->A00()V

    goto/16 :goto_2

    :cond_11c
    const-string v0, "Stitched clip info (media.stitchedClipInfo) required for validation."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_11d
    const-string v0, "Video file path (media.stitchedClipInfo.videoFilePath) required for extracting media track info."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_11e
    const-string v0, "Direct video source provenance is missing before upload file processing"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :goto_a4
    invoke-static {}, LX/0bQO;->A00()V

    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    if-nez v5, :cond_121

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_11f

    move/from16 v0, v52

    iput-boolean v0, v2, LX/05iG;->A6o:Z

    :cond_11f
    iget-boolean v0, v2, LX/05iG;->A6s:Z

    if-nez v0, :cond_120

    iget-object v1, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_120
    sget-object v0, LX/0H78;->A00:LX/0H78;

    goto/16 :goto_0

    :cond_121
    instance-of v0, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_122

    sget-object v4, LX/0bdA;->A00:LX/0bdA;

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v3, LX/02vv;

    invoke-direct {v3, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x15

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-virtual {v4, v3, v5, v0}, LX/0bdA;->A02(LX/02vv;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-eqz v0, :cond_123

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/08ao;

    invoke-interface {v0, v1, v2}, LX/0kee;->GzE(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    :goto_a5
    invoke-static {v1}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    goto/16 :goto_0

    :cond_122
    instance-of v0, v5, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    if-eqz v0, :cond_124

    sget-object v3, LX/0bdA;->A00:LX/0bdA;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0G8G;->A0A:LX/02vv;

    new-instance v1, LX/0X95;

    move/from16 v0, v43

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    invoke-virtual {v3, v2, v5, v1}, LX/0bdA;->A02(LX/02vv;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :cond_123
    move-object/from16 v0, p1

    invoke-static {v7, v1, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(Lcom/facebook/videolite/instagram/VideoIngestionStep;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G8G;)V

    goto :goto_a5

    :cond_124
    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    sget-object v4, LX/0bdA;->A00:LX/0bdA;

    if-eqz v0, :cond_125

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A04(LX/0QCr;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0G8G;->A0A:LX/02vv;

    invoke-static {v0, v5, v1}, LX/0bdA;->A01(LX/02vv;Ljava/lang/Exception;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/08ao;

    invoke-interface {v0, v1, v2}, LX/0kjM;->GzA(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    goto :goto_a5

    :cond_125
    move-object/from16 v0, p1

    iget-object v3, v0, LX/0G8G;->A0A:LX/02vv;

    const/4 v1, 0x7

    new-instance v0, LX/0ivN;

    invoke-direct {v0, v2, v7, v1}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v0}, LX/0bdA;->A02(LX/02vv;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    goto :goto_a5

    :goto_a6
    return-object v0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_15

    :catch_15
    move-exception v15

    invoke-static {v15}, LX/0xNn;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_126

    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A1T:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v10, 0x0

    const-string v11, "VideoIngestionStep interrupted"

    const/16 v17, 0x0

    const/16 v16, -0x1

    new-instance v8, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v18, v17

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/08ao;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0G8G;->A07:LX/05iG;

    invoke-interface {v1, v8, v0}, LX/0kee;->GzE(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    :goto_a7
    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {v8}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_126
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0bdA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v8

    move-object/from16 v0, p1

    invoke-static {v7, v8, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(Lcom/facebook/videolite/instagram/VideoIngestionStep;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G8G;)V

    goto :goto_a7

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A02()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086b00052f6eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04oX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic A03(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    const/4 v11, 0x3

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, LX/0I2I;

    iget v2, v8, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0I2I;->A00:I

    :goto_0
    iget-object v1, v8, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0I2I;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_6

    if-eq v4, v7, :cond_4

    if-eq v4, v11, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v8, LX/0I2I;

    move v13, v12

    move p0, v12

    invoke-direct/range {v8 .. v14}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v4, v8, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iget-object v9, v8, LX/0I2I;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0bFG;->A00:LX/0bFG;

    iget-object v4, v9, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v1, v9, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/0bFG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    new-instance v1, LX/0STq;

    invoke-direct {v1, p1, v9, v0}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0I2I;->A00:I

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v0, v1}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :cond_8
    sget-object v4, LX/0ZUJ;->A00:LX/0qph;

    invoke-static {v9, p1, v4, v8, v7}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-interface {v4, v2, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_1
    :try_start_0
    const/16 v0, 0x8

    new-instance v1, LX/0STq;

    invoke-direct {v1, p1, v9, v0}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0I2I;->A03:Ljava/lang/Object;

    iput v11, v8, LX/0I2I;->A00:I

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v0, v1}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0XLY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(LX/0QCr;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/0QCr;->CFT()LX/0WKX;

    move-result-object v1

    instance-of v0, v1, LX/03XN;

    if-eqz v0, :cond_0

    const-string v0, "Progressive upload error"

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v0, :cond_1

    const-string v0, "Segmented upload error"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/08LF;

    if-eqz v0, :cond_2

    const-string v0, "Raw upload error"

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "VideoIngestionStep"

    const-string v0, "Unknown configuration type: %s"

    invoke-static {v1, v0, p0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unknown upload error"

    return-object v0

    :cond_3
    const-string v0, "null"

    goto :goto_0
.end method

.method public static final A05(LX/0QCr;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object p0

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Photo file path (media.stitchedClipInfo.photoFilePath) required for photo-to-video conversion."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Video file path (media.stitchedClipInfo.videoFilePath) required for Stories."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A06(Lcom/facebook/videolite/instagram/VideoIngestionStep;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G8G;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/08ao;

    iget-object v1, p2, LX/0G8G;->A07:LX/05iG;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, LX/0kee;->GzF(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/05iG;)V

    return-void
.end method

.method public static final A07(LX/05iG;)Z
    .locals 2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05iG;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A08(LX/0QCr;)Z
    .locals 1

    invoke-interface {p0}, LX/0kgd;->DNo()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object p0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09(LX/0QCr;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-interface {p1}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(LX/0QCr;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0QCr;->BOf()LX/08ND;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jmM;

    if-eqz v0, :cond_1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoIngestionStep"

    return-object v0
.end method
