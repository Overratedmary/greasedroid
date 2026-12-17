.class public final LX/0T2O;
.super LX/034O;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/lang/String;

.field public volatile A02:J

.field public volatile A03:J

.field public volatile A04:LX/0YPR;

.field public volatile A05:Z

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0CkA;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-direct {p0, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0T2O;->A00:Ljava/util/List;

    iget-object v0, p0, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DoodleLiveMediaEffect::"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0T2O;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T2O;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A0J()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, LX/034O;->A0J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "class"

    const-string v0, "DoodleLiveMediaEffect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0T2O;

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v6, p1

    check-cast v6, LX/0T2O;

    monitor-enter p1

    :try_start_0
    iget-object v11, v6, LX/0T2O;->A04:LX/0YPR;

    iget-wide v1, v6, LX/0T2O;->A02:J

    iget-wide v3, v6, LX/0T2O;->A03:J

    iget-boolean v8, v6, LX/0T2O;->A06:Z

    iget-boolean v7, v6, LX/0T2O;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    monitor-enter p1

    :try_start_1
    iget-object v0, v6, LX/0T2O;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-super {p0, p1}, LX/034O;->A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v10

    iget-object v9, p0, LX/034O;->A02:Ljava/lang/Integer;

    iget-object v0, v6, LX/034O;->A02:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eq v9, v0, :cond_1

    iput-object v0, p0, LX/034O;->A02:Ljava/lang/Integer;

    const/4 v10, 0x1

    :cond_1
    iget-object v0, p0, LX/0T2O;->A04:LX/0YPR;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v11, p0, LX/0T2O;->A04:LX/0YPR;

    iput-wide v1, p0, LX/0T2O;->A02:J

    const/4 v10, 0x1

    :cond_2
    iget-wide v1, p0, LX/0T2O;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iput-wide v3, p0, LX/0T2O;->A03:J

    const/4 v10, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0T2O;->A06:Z

    if-eq v0, v8, :cond_4

    iput-boolean v8, p0, LX/0T2O;->A06:Z

    const/4 v10, 0x1

    :cond_4
    iget-boolean v0, p0, LX/0T2O;->A05:Z

    if-eq v0, v7, :cond_5

    iput-boolean v7, p0, LX/0T2O;->A05:Z

    const/4 v10, 0x1

    :cond_5
    iget-object v1, p0, LX/0T2O;->A00:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return v6

    :cond_6
    return v10

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
