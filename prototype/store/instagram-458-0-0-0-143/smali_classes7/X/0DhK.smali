.class public final LX/0DhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOk;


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

.field public A0B:LX/0DGi;

.field public A0C:LX/0DN0;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:I

.field public A0K:Z

.field public volatile A0L:LX/0QOk;


# direct methods
.method private final A00()V
    .locals 5

    const-string v2, "Cannot checkAndInitialize"

    const-string v3, "checkAndInitialize Exception=%s"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/0DhK;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DhK;->A0K:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0DhK;->A03:J

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/0DhK;->A07:LX/05nj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "No tracks selected"

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget v1, p0, LX/0DhK;->A0J:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/0DhK;->A00:I

    :cond_1
    iget-object v1, p0, LX/0DhK;->A0E:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0DhK;->A0D:Ljava/lang/String;

    :cond_2
    invoke-direct {p0}, LX/0DhK;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0DhK;->A0K:Z

    return-void

    :cond_3
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoTrackException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoTrackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DhK;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DhK;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-void
.end method

.method public static final varargs A01(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaCompositionDemuxer"

    invoke-static {v0, p0, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A02()Z
    .locals 5

    const/4 v1, -0x1

    iput v1, p0, LX/0DhK;->A01:I

    iget v0, p0, LX/0DhK;->A0J:I

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0DhK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DhK;->A00:I

    :cond_0
    iget-object v3, p0, LX/0DhK;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0DhK;->A07:LX/05nj;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0DhK;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    iput-object v0, p0, LX/0DhK;->A09:LX/05oI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DhK;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0DhK;->A09:LX/05oI;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0DhK;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "No segments are provided in one of the tracks"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03()Z
    .locals 14

    iget-object v0, p0, LX/0DhK;->A09:LX/05oI;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Cannot move to next Segment without a valid Track"

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0DhK;->A03:J

    invoke-interface {v0}, LX/0QOk;->Bkk()J

    move-result-wide v0

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/0DhK;->A03:J

    invoke-virtual {p0}, LX/0DhK;->release()V

    :cond_1
    iget v0, p0, LX/0DhK;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DhK;->A01:I

    iget-object v0, p0, LX/0DhK;->A09:LX/05oI;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0DhK;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/05oI;->A01:LX/05nj;

    iget v0, p0, LX/0DhK;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v1, p0, LX/0DhK;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_c

    iget-object v2, p0, LX/0DhK;->A09:LX/05oI;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v0, "Not a valid Track"

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    const-string v1, "Required value was null."

    if-eqz v2, :cond_b

    iget-object v5, p0, LX/0DhK;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_a

    iget-object v2, v2, LX/05oI;->A01:LX/05nj;

    iget v0, p0, LX/0DhK;->A00:I

    invoke-virtual {v5, v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    iget v0, p0, LX/0DhK;->A01:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05oG;

    if-eqz v5, :cond_9

    iget-object v8, p0, LX/0DhK;->A05:LX/0PxH;

    iget-object v0, p0, LX/0DhK;->A0A:LX/0DhJ;

    iget-object v6, v5, LX/05oG;->A04:LX/05oF;

    iget-object v9, v0, LX/0DhJ;->A00:LX/0QBk;

    iget-object v10, p0, LX/0DhK;->A0B:LX/0DGi;

    iget-boolean v12, p0, LX/0DhK;->A0G:Z

    iget-object v11, p0, LX/0DhK;->A0E:Ljava/lang/String;

    iget-boolean v13, p0, LX/0DhK;->A0I:Z

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0DhW;

    invoke-direct/range {v7 .. v13}, LX/0DhW;-><init>(LX/0PxH;LX/0QBk;LX/0DGi;Ljava/lang/String;ZZ)V

    iget-object v0, v6, LX/05oF;->A03:Ljava/net/URL;

    if-eqz v0, :cond_4

    iput-object v0, v7, LX/0DhW;->A0B:Ljava/net/URL;

    :goto_0
    iget-boolean v0, p0, LX/0DhK;->A0H:Z

    iput-boolean v0, v7, LX/0DhW;->A0E:Z

    iget-object v0, p0, LX/0DhK;->A06:LX/05oB;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/05oG;->A03:LX/05oB;

    :cond_3
    invoke-virtual {v7, v0}, LX/0DhW;->Hbm(LX/05oB;)V

    iput-object v7, p0, LX/0DhK;->A0L:LX/0QOk;

    iget-object v8, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v8, :cond_7

    iget-object v7, p0, LX/0DhK;->A0F:Ljava/util/Map;

    iget v0, p0, LX/0DhK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8}, LX/0QOk;->CV1()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/0QOk;->EUA(LX/05nj;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0DhK;->A00:I

    invoke-interface {v8, v2, v0}, LX/0QOk;->H7R(LX/05nj;I)V

    invoke-interface {v8}, LX/0QOk;->D4c()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DhK;->A02:J

    return v3

    :cond_4
    iget-object v0, v6, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, LX/0DhW;->HEj(Ljava/io/File;)V

    goto :goto_0

    :cond_5
    const-string v1, "initAndSetupMediaExtractor: MediaDemuxerException"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0DhK;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Track not available in the provided source file.\n Track Type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nMedia Demuxer Stats : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    return v4

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final AEI()Z
    .locals 5

    iget-object v1, p0, LX/0DhK;->A09:LX/05oI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QOk;->AEI()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0DhK;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/0DhK;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0DhK;->A03:J

    :cond_1
    return v4

    :cond_2
    iget v0, p0, LX/0DhK;->A0J:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, LX/0DhK;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DhK;->A09:LX/05oI;

    iput v1, p0, LX/0DhK;->A00:I

    const-string v0, ""

    iput-object v0, p0, LX/0DhK;->A0D:Ljava/lang/String;

    return v2

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v2
.end method

.method public final declared-synchronized BTi()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOk;->BTi()Ljava/util/List;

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

    invoke-direct {p0}, LX/0DhK;->A00()V

    iget-wide v0, p0, LX/0DhK;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    :try_start_0
    iget-object v3, p0, LX/0DhK;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v2, p0, LX/0DhK;->A07:LX/05nj;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DhK;->A05:LX/0PxH;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DhK;->A04:J

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getDurationUs IOException=%s"

    invoke-static {v0, v1}, LX/0DhK;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Cannot calculate duration"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-wide v0
.end method

.method public final declared-synchronized BwW()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOk;->BwW()J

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

.method public final C3L(Z)I
    .locals 1

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QOk;->C3L(Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CV1()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0DhK;->A0F:Ljava/util/Map;

    return-object v0
.end method

.method public final CW2()LX/0Cpv;
    .locals 2

    invoke-direct {p0}, LX/0DhK;->A00()V

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOk;->CW2()LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D4c()J
    .locals 2

    iget-wide v0, p0, LX/0DhK;->A02:J

    return-wide v0
.end method

.method public final DDn()I
    .locals 2

    iget-object v0, p0, LX/0DhK;->A09:LX/05oI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOk;->DDn()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final DDo()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, LX/0DhK;->A09:LX/05oI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOk;->DDo()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DDr()J
    .locals 14

    const-string v3, "Required value was null."

    iget-object v0, p0, LX/0DhK;->A09:LX/05oI;

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOk;->DDr()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-wide v4

    :cond_0
    iget-wide v0, p0, LX/0DhK;->A03:J

    add-long/2addr v0, v4

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget v0, p0, LX/0DhK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LX/0DhK;->A0J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, LX/0DhK;->A07:LX/05nj;

    if-eqz v10, :cond_3

    iget-object v11, p0, LX/0DhK;->A09:LX/05oI;

    if-nez v11, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, LX/0DhK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, p0, LX/0DhK;->A0D:Ljava/lang/String;

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getSampleTime Exception=%s, mCurrentSegmentIndex=%s, mSelectedTrackIndex=%s, mSelectedTrackType=%s, mCurrentMediaTrack=%s, mCurrentMediaTrackIndex=%s, mCurrentMediaTrackName=%s"

    invoke-static {v0, v1}, LX/0DhK;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v6, p0, LX/0DhK;->A01:I

    iget v5, p0, LX/0DhK;->A0J:I

    iget-object v4, p0, LX/0DhK;->A07:LX/05nj;

    iget-object v3, p0, LX/0DhK;->A09:LX/05oI;

    iget v2, p0, LX/0DhK;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentSegmentIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedTrackIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedTrackType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrackIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final E99(JJ)Z
    .locals 1

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/0QOk;->E99(JJ)Z

    move-result v0

    return v0
.end method

.method public final EUA(LX/05nj;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0DhK;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_3

    iget v2, p0, LX/0DhK;->A0J:I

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
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GqB(Ljava/nio/ByteBuffer;)I
    .locals 15

    const-string v1, "Required value was null."

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DhK;->A09:LX/05oI;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0QOk;->GqB(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    iget v0, p0, LX/0DhK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, LX/0DhK;->A0J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, LX/0DhK;->A07:LX/05nj;

    if-eqz v11, :cond_2

    iget-object v12, p0, LX/0DhK;->A09:LX/05oI;

    if-nez v12, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, LX/0DhK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, p0, LX/0DhK;->A0D:Ljava/lang/String;

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "readSampleData Exception=%s, currentSegmentIndex=%s, selectedTrackIndex=%s, selectedTrackType=%s, currentMediaTrack=%s, currentMediaTrackIndex=%s, currentMediaTrackName=%s"

    invoke-static {v0, v1}, LX/0DhK;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, p0, LX/0DhK;->A01:I

    iget v6, p0, LX/0DhK;->A0J:I

    iget-object v5, p0, LX/0DhK;->A07:LX/05nj;

    iget-object v4, p0, LX/0DhK;->A09:LX/05oI;

    iget v3, p0, LX/0DhK;->A00:I

    iget-object v2, p0, LX/0DhK;->A0D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentSegmentIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedTrackIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedTrackType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrackIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentMediaTrackName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final H6x(J)V
    .locals 1

    iget-object v0, p0, LX/0DhK;->A09:LX/05oI;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0DhK;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DhK;->A0K:Z

    invoke-direct {p0}, LX/0DhK;->A00()V

    :cond_0
    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0QOk;->H6x(J)V

    :cond_1
    return-void
.end method

.method public final H7R(LX/05nj;I)V
    .locals 2

    const/4 v0, -0x1

    move v1, p2

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0DhK;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0DhK;->A07:LX/05nj;

    iput p2, p0, LX/0DhK;->A0J:I

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0DhK;->A0E:Ljava/lang/String;

    invoke-direct {p0}, LX/0DhK;->A00()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HEi(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    iput-object p1, p0, LX/0DhK;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final HEj(Ljava/io/File;)V
    .locals 7

    :try_start_0
    new-instance v0, LX/05oD;

    invoke-direct {v0, p1}, LX/05oD;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v6

    sget-object v1, LX/05nj;->A06:LX/05nj;

    const-wide/16 v2, 0x0

    new-instance v0, LX/05oH;

    invoke-direct {v0, v1, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v0, v6}, LX/05oH;->A03(LX/05oG;)V

    new-instance v5, LX/05oI;

    invoke-direct {v5, v0}, LX/05oI;-><init>(LX/05oH;)V

    iget-object v1, p0, LX/0DhK;->A05:LX/0PxH;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    new-instance v4, LX/05oM;

    invoke-direct {v4}, LX/05oM;-><init>()V

    invoke-virtual {v4, v5}, LX/05oM;->A0B(LX/05oI;)V

    iget-boolean v0, v0, LX/0Cpv;->A0O:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05nj;->A03:LX/05nj;

    new-instance v1, LX/05oH;

    invoke-direct {v1, v0, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v1, v6}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v1}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v4, v0}, LX/05oM;->A0B(LX/05oI;)V

    :cond_0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iput-object v0, p0, LX/0DhK;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setDataSource: create media composition from file failed %s"

    invoke-static {v0, v1}, LX/0DhK;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "create media composition from file failed"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final HYR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DhK;->A0H:Z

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

    iput-object p1, p0, LX/0DhK;->A06:LX/05oB;

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QOk;->Hbm(LX/05oB;)V

    invoke-interface {v0, p1}, LX/0QOk;->HzN(LX/05oB;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v1, "release androidMediaDemuxer=%s"

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-nez v0, :cond_0

    const-string v0, "androidMediaDemuxer is null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DhK;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DhK;->A0L:LX/0QOk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOk;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DhK;->A0L:LX/0QOk;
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
