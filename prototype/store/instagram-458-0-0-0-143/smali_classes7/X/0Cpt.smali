.class public final LX/0Cpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxH;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0, v0}, LX/0Cpt;-><init>(Landroid/content/Context;ZZZ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cpt;->A00:Landroid/content/Context;

    iput-boolean p2, p0, LX/0Cpt;->A03:Z

    iput-boolean p3, p0, LX/0Cpt;->A02:Z

    iput-boolean p4, p0, LX/0Cpt;->A04:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Cpt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(LX/05Ii;J)LX/0Cpv;
    .locals 46

    move-object/from16 v5, p1

    iget-object v0, v5, LX/05Ii;->A03:LX/05Td;

    if-eqz v0, :cond_25

    iget-object v7, v0, LX/05Td;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/05Td;->A06:Ljava/lang/String;

    invoke-static {v7, v0}, Landroidx/media3/common/util/Util;->A04(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_24

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0Cpt;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, LX/07pu;->A00:LX/07pu;

    const-string v0, "Context must be provided if MediaSource.Factory is not set."

    invoke-static {v3, v0}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    const/4 v0, 0x6

    monitor-enter v1

    :try_start_0
    iput v0, v1, Landroidx/media3/extractor/DefaultExtractorsFactory;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v0, LX/0Cqj;

    invoke-direct {v0, v3}, LX/0Cqj;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0Cqr;

    invoke-direct {v3, v0, v1}, LX/0Cqr;-><init>(LX/05C6;LX/0MA9;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Cqt;

    invoke-direct {v0, v5, v4, v3}, LX/0Cqt;-><init>(LX/05Ii;LX/07pu;LX/05Se;)V

    invoke-virtual {v0}, LX/0Cqt;->A02()LX/0CyO;

    move-result-object v3

    invoke-virtual {v0}, LX/0Cqt;->A01()LX/0CyO;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/05Vh;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    const-wide/16 v22, 0x3e8

    div-long v39, v39, v22

    iget v10, v12, LX/05Vh;->A01:I

    const/4 v11, 0x0

    move-object v3, v1

    move-object v5, v1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_3

    iget-object v0, v12, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05Vi;

    iget-object v0, v13, LX/05Vi;->A04:[LX/01bZ;

    aget-object v6, v0, v11

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x2

    if-nez v3, :cond_2

    iget v0, v13, LX/05Vi;->A02:I

    if-ne v0, v4, :cond_2

    iget-object v4, v6, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string/jumbo v0, "video"

    invoke-static {v4, v0, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    move-object v3, v6

    :cond_0
    :goto_1
    if-nez v5, :cond_1

    iget v0, v13, LX/05Vi;->A02:I

    if-ne v0, v4, :cond_1

    iget-object v13, v6, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v13, :cond_1

    const-string v0, "audio"

    invoke-static {v13, v0, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    move-object v5, v6

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    iget v0, v3, LX/01bZ;->A0Q:I

    move/from16 v21, v0

    iget v0, v3, LX/01bZ;->A0D:I

    move/from16 v20, v0

    iget v11, v3, LX/01bZ;->A0K:I

    :goto_2
    const/16 v35, 0x3

    if-eqz v3, :cond_1c

    iget-object v6, v3, LX/01bZ;->A0S:LX/05k7;

    if-eqz v6, :cond_1b

    iget v0, v6, LX/05k7;->A04:I

    if-ltz v0, :cond_4

    move/from16 v35, v0

    :cond_4
    iget v10, v6, LX/05k7;->A03:I

    if-gez v10, :cond_5

    const/4 v10, 0x1

    :cond_5
    :goto_3
    iget v0, v3, LX/01bZ;->A05:I

    int-to-long v15, v0

    :goto_4
    if-eqz v5, :cond_1a

    iget v0, v5, LX/01bZ;->A05:I

    move/from16 v19, v0

    :goto_5
    iget-boolean v0, v8, LX/0Cpt;->A02:Z

    move-wide/from16 v43, p2

    if-eqz v0, :cond_6

    const-wide/16 v17, 0x0

    cmp-long v0, v39, v17

    if-gez v0, :cond_6

    cmp-long v0, v15, v17

    if-lez v0, :cond_13

    cmp-long v0, p2, v17

    if-lez v0, :cond_13

    const-wide/16 v0, 0x1f40

    mul-long v12, p2, v0

    div-long/2addr v12, v15

    :goto_6
    cmp-long v0, v12, v17

    if-lez v0, :cond_6

    move-wide/from16 v39, v12

    :cond_6
    :goto_7
    if-eqz v3, :cond_12

    iget-object v0, v3, LX/01bZ;->A0b:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_8
    if-eqz v5, :cond_11

    iget-object v0, v5, LX/01bZ;->A0b:Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v45, 0x1

    :goto_9
    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/01bZ;->A0U:LX/05j8;

    if-eqz v0, :cond_1e

    iget-object v14, v0, LX/05j8;->A01:[LX/05j7;

    array-length v0, v14

    move/from16 v22, v0

    const/16 v26, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_a
    move/from16 v2, v22

    if-ge v4, v2, :cond_1f

    aget-object v2, v14, v4

    instance-of v6, v2, LX/0Cvx;

    if-eqz v6, :cond_8

    check-cast v2, LX/0Cvx;

    iget v6, v2, LX/0Cvx;->A00:F

    iget v7, v2, LX/0Cvx;->A01:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :cond_7
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_8
    instance-of v6, v2, LX/05k3;

    if-eqz v6, :cond_9

    check-cast v2, LX/05k3;

    invoke-virtual {v8, v2}, LX/0Cpt;->A01(LX/05k3;)Ljava/lang/String;

    move-result-object v26

    goto :goto_b

    :cond_9
    instance-of v6, v2, LX/0Hoz;

    if-eqz v6, :cond_d

    check-cast v2, LX/0Hoz;

    iget-object v7, v2, LX/0Hoz;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0Hoz;->A03:[B

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v9, v2, LX/0Hoz;->A01:I

    const/4 v2, 0x1

    if-ne v9, v2, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v9, -0x66ca7c04

    if-eq v2, v9, :cond_c

    const v9, -0x23b93ee0

    if-eq v2, v9, :cond_b

    const v9, 0x38a5ee5f

    if-eq v2, v9, :cond_a

    const v9, 0x5ac573c7

    if-ne v2, v9, :cond_7

    const-string v2, "copyright"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v13, Ljava/lang/String;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v13, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b

    :cond_a
    const-string v2, "comment"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/String;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b

    :cond_b
    const-string v2, "composer"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/String;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b

    :cond_c
    const-string v2, "description"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v12, Ljava/lang/String;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v12, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b

    :cond_d
    instance-of v6, v2, LX/0Jtl;

    if-eqz v6, :cond_7

    move-object v6, v2

    check-cast v6, LX/0Jtl;

    iget-object v7, v6, LX/0Jtl;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v9, 0x1fa70c

    if-eq v6, v9, :cond_f

    const v9, 0x27348d

    if-ne v6, v9, :cond_7

    const-string v6, "TCOM"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v0, :cond_7

    instance-of v0, v2, LX/08e7;

    if-eqz v0, :cond_e

    check-cast v2, LX/08e7;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/08e7;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_f
    const-string v6, "COMM"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v1, :cond_7

    instance-of v1, v2, LX/08e6;

    if-eqz v1, :cond_10

    check-cast v2, LX/08e6;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/08e6;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_11
    const/16 v17, 0x0

    const/16 v45, 0x0

    goto/16 :goto_9

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_13
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_1
    invoke-virtual {v6, v2, v7, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v9

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v9, :cond_16

    invoke-virtual {v6, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string/jumbo v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    if-gez v7, :cond_14

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v7, v2

    goto :goto_d

    :cond_14
    if-gez v12, :cond_15

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v12, v2

    :cond_15
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    if-gez v7, :cond_17

    move v7, v12

    if-gez v12, :cond_17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_7

    :cond_17
    :try_start_2
    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v6, v0, v1, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-gez v0, :cond_18

    goto :goto_e

    :cond_18
    :goto_f
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_18

    move-wide v12, v1

    goto :goto_f

    :cond_19
    div-long v12, v12, v22
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_6

    :catch_0
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_7

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_1c
    const/4 v10, 0x1

    const-wide/16 v15, -0x1

    goto/16 :goto_4

    :cond_1d
    const/16 v21, 0x0

    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    const/16 v26, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/16 v25, 0x0

    const/4 v13, 0x0

    goto :goto_10

    :cond_1f
    if-nez v26, :cond_21

    :goto_10
    if-eqz v5, :cond_21

    iget-object v2, v5, LX/01bZ;->A0U:LX/05j8;

    if-eqz v2, :cond_21

    iget-object v6, v2, LX/05j8;->A01:[LX/05j7;

    array-length v7, v6

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v7, :cond_21

    aget-object v4, v6, v5

    instance-of v2, v4, LX/05k3;

    if-eqz v2, :cond_20

    check-cast v4, LX/05k3;

    invoke-virtual {v8, v4}, LX/0Cpt;->A01(LX/05k3;)Ljava/lang/String;

    move-result-object v26

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_21
    iget-boolean v2, v8, LX/0Cpt;->A04:Z

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/0Dd4;->A00(LX/01bZ;)Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-result-object v22

    :goto_12
    sget-object v31, LX/018H;->A00:LX/018H;

    if-eqz v3, :cond_22

    iget v2, v3, LX/01bZ;->A01:F

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v38

    :goto_13
    move-object/from16 v30, v12

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v11

    move/from16 v36, v10

    move/from16 v37, v19

    move-wide/from16 v41, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v45}, LX/0Cpv;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJZ)LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_22
    const/16 v38, -0x1

    goto :goto_13

    :cond_23
    const/16 v22, 0x0

    goto :goto_12

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_24
    const-string v0, "Unsupported content type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string v1, "MediaItem has no local configuration"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/05k3;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/05k3;->A00:J

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-wide v4, p1, LX/05k3;->A01:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x7c25b080

    sub-long/2addr v2, v0

    const-string/jumbo v1, "yyyyMMdd\'T\'HHmmss.SSS\'Z\'"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ar3(Landroid/net/Uri;)LX/0Cpv;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/0Cpt;->A03:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Cpt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cpv;

    :goto_0
    if-nez v2, :cond_4

    goto :goto_2

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0Cpt;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Dch;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_1
    invoke-static {p1, v0}, LX/0Dch;->A01(Landroid/net/Uri;Ljava/util/concurrent/ConcurrentHashMap;)LX/0Cpv;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Dch;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :goto_2
    invoke-static {p1}, LX/05Ii;->A00(Landroid/net/Uri;)LX/05Ii;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_3
    invoke-direct {p0, v2, v0, v1}, LX/0Cpt;->A00(LX/05Ii;J)LX/0Cpv;

    move-result-object v2

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_3

    sget-object v1, LX/0Dch;->A00:LX/0Dch;

    iget-boolean v0, p0, LX/0Cpt;->A04:Z

    invoke-virtual {v1, p1, v2, v0}, LX/0Dch;->A04(Landroid/net/Uri;LX/0Cpv;Z)V

    return-object v2

    :cond_3
    iget-object v0, p0, LX/0Cpt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-string v2, "Exception in extractMediaMetadata isFileExists: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " path is: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is readable: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " is writable: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " file size in bytes: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " file uri is: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x240

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    const-string/jumbo v0, "tts_audio"

    invoke-static {v8, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x20

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v7, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-static {v0}, LX/0DT1;->A07([B)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file contents: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed to read file contents: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_5
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    const-string v1, "Exception in extractMediaMetadata invalid path, uri is: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ar4(Ljava/net/URL;)LX/0Cpv;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Cpt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cpv;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05Ii;->A01(Ljava/lang/String;)LX/05Ii;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-direct {p0, v2, v0, v1}, LX/0Cpt;->A00(LX/05Ii;J)LX/0Cpv;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception in extractMediaMetadataUrl"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-object v0
.end method
