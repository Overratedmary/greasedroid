.class public final LX/0l3d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbR;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0PxH;

.field public A06:LX/05oB;

.field public A07:LX/05nj;

.field public A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A09:LX/05oI;

.field public A0A:LX/0DhJ;

.field public A0B:LX/0kJA;

.field public A0C:LX/0l3e;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:Z

.field public volatile A0M:LX/0nbR;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x351

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x34f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method private final A01()V
    .locals 5

    const/16 v0, 0x449

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x650

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/0l3d;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0l3d;->A0L:Z

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0l3d;->A03:J

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/0l3d;->A07:LX/05nj;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoTrackException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const/16 v0, 0x500

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget v1, p0, LX/0l3d;->A0K:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0l3d;->A00:I

    :cond_0
    iget-object v1, p0, LX/0l3d;->A0E:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0l3d;->A0D:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, LX/0l3d;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0l3d;->A0L:Z

    return-void

    :cond_2
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoTrackException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoTrackException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0l3d;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0l3d;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final varargs A02(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4e8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A03()Z
    .locals 4

    const/4 v1, -0x1

    iput v1, p0, LX/0l3d;->A01:I

    iget v0, p0, LX/0l3d;->A0K:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0l3d;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0l3d;->A00:I

    :cond_0
    iget-object v2, p0, LX/0l3d;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0l3d;->A07:LX/05nj;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0l3d;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    iput-object v0, p0, LX/0l3d;->A09:LX/05oI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0l3d;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0l3d;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x4fe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04()Z
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0l3d;->A09:LX/05oI;

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v0, v6, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    iget-wide v2, v6, LX/0l3d;->A03:J

    invoke-interface {v0}, LX/0nbR;->Bkk()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0l3d;->A03:J

    invoke-virtual {v6}, LX/0l3d;->release()V

    :cond_0
    iget v0, v6, LX/0l3d;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0l3d;->A01:I

    iget-object v0, v6, LX/0l3d;->A09:LX/05oI;

    if-eqz v0, :cond_c

    iget-object v2, v6, LX/0l3d;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/05oI;->A01:LX/05nj;

    iget v0, v6, LX/0l3d;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v6, LX/0l3d;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    iget-object v2, v6, LX/0l3d;->A09:LX/05oI;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x504

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    const-string v15, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v1, v6, LX/0l3d;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_8

    iget-object v4, v2, LX/05oI;->A01:LX/05nj;

    iget v0, v6, LX/0l3d;->A00:I

    invoke-virtual {v1, v4, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v6, LX/0l3d;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05oG;

    if-eqz v11, :cond_7

    iget-object v1, v6, LX/0l3d;->A0C:LX/0l3e;

    iget-object v14, v6, LX/0l3d;->A05:LX/0PxH;

    iget-object v0, v6, LX/0l3d;->A0A:LX/0DhJ;

    iget-object v13, v11, LX/05oG;->A04:LX/05oF;

    iget-object v12, v0, LX/0DhJ;->A00:LX/0QBk;

    iget-object v10, v6, LX/0l3d;->A0B:LX/0kJA;

    iget-boolean v9, v6, LX/0l3d;->A0H:Z

    iget-object v8, v6, LX/0l3d;->A0E:Ljava/lang/String;

    iget-boolean v3, v6, LX/0l3d;->A0J:Z

    iget-boolean v2, v6, LX/0l3d;->A0G:Z

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0l3e;->A00:LX/0wsO;

    new-instance v1, LX/0P5z;

    move/from16 v24, v2

    move/from16 v23, v3

    move/from16 v22, v9

    move-object/from16 v21, v8

    move-object/from16 v20, v0

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0P5z;-><init>(LX/0PxH;LX/0QBk;LX/0kJA;LX/0wsO;Ljava/lang/String;ZZZ)V

    iget-object v0, v13, LX/05oF;->A03:Ljava/net/URL;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0P5z;->A0A:Ljava/net/URL;

    :goto_0
    iget-boolean v0, v6, LX/0l3d;->A0I:Z

    iput-boolean v0, v1, LX/0P5z;->A0C:Z

    iget-object v0, v6, LX/0l3d;->A06:LX/05oB;

    if-nez v0, :cond_1

    iget-object v0, v11, LX/05oG;->A03:LX/05oB;

    :cond_1
    invoke-virtual {v1, v0}, LX/0P5z;->Hbm(LX/05oB;)V

    iput-object v1, v6, LX/0l3d;->A0M:LX/0nbR;

    iget-object v3, v6, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v3, :cond_5

    iget-object v2, v6, LX/0l3d;->A0F:Ljava/util/Map;

    iget v0, v6, LX/0l3d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, LX/0nbR;->CV1()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, LX/0nbR;->EUA(LX/05nj;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v6, LX/0l3d;->A00:I

    invoke-interface {v3, v4, v0}, LX/0nbR;->H7Q(LX/05nj;I)V

    invoke-interface {v3}, LX/0nbR;->D4c()J

    move-result-wide v0

    iput-wide v0, v6, LX/0l3d;->A02:J

    return v5

    :cond_2
    iget-object v0, v13, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0P5z;->HEj(Ljava/io/File;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x77b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0l3d;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x55b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x343

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return v7

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AEI()Z
    .locals 5

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nbR;->AEI()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0l3d;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0l3d;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0l3d;->A03:J

    :cond_0
    return v4

    :cond_1
    iget v0, p0, LX/0l3d;->A0K:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, LX/0l3d;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0l3d;->A09:LX/05oI;

    iput v1, p0, LX/0l3d;->A00:I

    const-string v0, ""

    iput-object v0, p0, LX/0l3d;->A0D:Ljava/lang/String;

    return v2

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v2
.end method

.method public final declared-synchronized BTi()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nbR;->BTi()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Bkk()J
    .locals 5

    invoke-direct {p0}, LX/0l3d;->A01()V

    iget-wide v0, p0, LX/0l3d;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    :try_start_0
    iget-object v3, p0, LX/0l3d;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v2, p0, LX/0l3d;->A07:LX/05nj;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0l3d;->A05:LX/0PxH;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0l3d;->A04:J

    return-wide v0

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x735

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0l3d;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x448

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-wide v0
.end method

.method public final declared-synchronized BwW()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nbR;->BwW()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final C3M()I
    .locals 1

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nbR;->C3M()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CV1()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0l3d;->A0F:Ljava/util/Map;

    return-object v0
.end method

.method public final CW2()LX/0Cpv;
    .locals 1

    invoke-direct {p0}, LX/0l3d;->A01()V

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nbR;->CW2()LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D4c()J
    .locals 2

    iget-wide v0, p0, LX/0l3d;->A02:J

    return-wide v0
.end method

.method public final DDm()J
    .locals 3

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nbR;->DDm()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final DDn()I
    .locals 1

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nbR;->DDn()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final DDo()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nbR;->DDo()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DDr()J
    .locals 13

    const-string v5, "Required value was null."

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nbR;->DDr()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v0, p0, LX/0l3d;->A03:J

    add-long/2addr v0, v3

    return-wide v0

    :cond_1
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget v0, p0, LX/0l3d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/0l3d;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/0l3d;->A07:LX/05nj;

    if-eqz v9, :cond_3

    iget-object v10, p0, LX/0l3d;->A09:LX/05oI;

    if-nez v10, :cond_2

    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0l3d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, LX/0l3d;->A0D:Ljava/lang/String;

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x740

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0l3d;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, p0, LX/0l3d;->A01:I

    iget v3, p0, LX/0l3d;->A0K:I

    iget-object v1, p0, LX/0l3d;->A07:LX/05nj;

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    iget v2, p0, LX/0l3d;->A00:I

    invoke-static {v6, v1, v0, v4, v3}, LX/0l3d;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final E99(JJ)Z
    .locals 1

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/0nbR;->E99(JJ)Z

    move-result v0

    return v0
.end method

.method public final EUA(LX/05nj;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0l3d;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_3

    iget v2, p0, LX/0l3d;->A0K:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v4, p1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v4, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eeq(J)LX/0kGj;
    .locals 1

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-nez v0, :cond_0

    sget-object v0, LX/0kGj;->A05:LX/0kGj;

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0nbR;->Eeq(J)LX/0kGj;

    move-result-object v0

    return-object v0
.end method

.method public final GqB(Ljava/nio/ByteBuffer;)I
    .locals 13

    const-string v1, "Required value was null."

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nbR;->GqB(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget v0, p0, LX/0l3d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/0l3d;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, LX/0l3d;->A07:LX/05nj;

    if-eqz v9, :cond_2

    iget-object v10, p0, LX/0l3d;->A09:LX/05oI;

    if-nez v10, :cond_1

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0l3d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, LX/0l3d;->A0D:Ljava/lang/String;

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8a5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0l3d;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, p0, LX/0l3d;->A01:I

    iget v4, p0, LX/0l3d;->A0K:I

    iget-object v1, p0, LX/0l3d;->A07:LX/05nj;

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    iget v3, p0, LX/0l3d;->A00:I

    iget-object v2, p0, LX/0l3d;->A0D:Ljava/lang/String;

    invoke-static {v6, v1, v0, v5, v4}, LX/0l3d;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x350

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final H6x(J)V
    .locals 1

    iget-object v0, p0, LX/0l3d;->A09:LX/05oI;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0l3d;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l3d;->A0L:Z

    invoke-direct {p0}, LX/0l3d;->A01()V

    :cond_0
    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0nbR;->H6x(J)V

    :cond_1
    return-void
.end method

.method public final H7Q(LX/05nj;I)V
    .locals 2

    const/4 v0, -0x1

    move v1, p2

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0l3d;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0l3d;->A07:LX/05nj;

    iput p2, p0, LX/0l3d;->A0K:I

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0l3d;->A0E:Ljava/lang/String;

    invoke-direct {p0}, LX/0l3d;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HEi(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    iput-object p1, p0, LX/0l3d;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final HEj(Ljava/io/File;)V
    .locals 6

    :try_start_0
    new-instance v0, LX/05oD;

    invoke-direct {v0, p1}, LX/05oD;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v5

    sget-object v1, LX/05nj;->A06:LX/05nj;

    const-wide/16 v2, 0x0

    new-instance v0, LX/05oH;

    invoke-direct {v0, v1, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v0, v5}, LX/05oH;->A03(LX/05oG;)V

    new-instance v1, LX/05oI;

    invoke-direct {v1, v0}, LX/05oI;-><init>(LX/05oH;)V

    iget-object v0, p0, LX/0l3d;->A05:LX/0PxH;

    invoke-static {v0, p1}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v0

    new-instance v4, LX/05oM;

    invoke-direct {v4}, LX/05oM;-><init>()V

    invoke-virtual {v4, v1}, LX/05oM;->A0B(LX/05oI;)V

    iget-boolean v0, v0, LX/0Cpv;->A0O:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05nj;->A03:LX/05nj;

    new-instance v1, LX/05oH;

    invoke-direct {v1, v0, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v1, v5}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v1}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v4, v0}, LX/05oM;->A0B(LX/05oI;)V

    :cond_0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iput-object v0, p0, LX/0l3d;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x91d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0l3d;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x687

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final HYQ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l3d;->A0I:Z

    return-void
.end method

.method public final Hbm(LX/05oB;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final HzN(LX/05oB;)V
    .locals 1

    iput-object p1, p0, LX/0l3d;->A06:LX/05oB;

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nbR;->Hbm(LX/05oB;)V

    invoke-interface {v0, p1}, LX/0nbR;->HzN(LX/05oB;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/16 v0, 0x8bf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0l3d;->A0M:LX/0nbR;

    if-nez v1, :cond_0

    const/16 v1, 0x58f

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0l3d;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0l3d;->A0M:LX/0nbR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nbR;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0l3d;->A0M:LX/0nbR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
