.class public final LX/0DDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cwx;


# direct methods
.method public constructor <init>(LX/0Cwx;)V
    .locals 0

    iput-object p1, p0, LX/0DDi;->A00:LX/0Cwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0DDi;->A00:LX/0Cwx;

    iget-object v1, v3, LX/0Cwx;->A08:LX/05iG;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0Cwx;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0Cwx;->A09(LX/05iG;I)V

    :cond_0
    const/4 v4, 0x0

    iget-object v2, v3, LX/0Cwx;->A0L:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MQY;->A0C(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v2, v3, LX/0Cwx;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v2, :cond_2

    iget v1, v3, LX/0Cwx;->A01:I

    iput-object v2, v3, LX/0Cwx;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v3, LX/0Cwx;->A01:I

    iget-object v0, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, LX/0MQY;->A00:I

    :cond_2
    iget-object v1, v3, LX/0Cwx;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_3

    iput-object v1, v3, LX/0Cwx;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0MQY;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_3
    iget-boolean v2, v3, LX/0Cwx;->A0H:Z

    iput-boolean v2, v3, LX/0Cwx;->A0H:Z

    iget-object v1, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0DCH;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DCH;

    iput-boolean v2, v1, LX/0MQY;->A0C:Z

    invoke-static {v1}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0DDQ;->HYN(Z)V

    :cond_4
    :goto_0
    iget-object v0, v3, LX/0Cwx;->A05:LX/0qNt;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/0Cwx;->A07(LX/0qNt;)V

    :cond_5
    :goto_1
    iget-object v0, v3, LX/0Cwx;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PtW;

    invoke-virtual {v3, v0}, LX/0Cwx;->A08(LX/0PtW;)V

    goto :goto_2

    :cond_6
    iget-object v5, v3, LX/0Cwx;->A0D:Ljava/lang/Runnable;

    if-eqz v5, :cond_5

    iget-object v7, v3, LX/0Cwx;->A0E:Ljava/lang/Runnable;

    if-eqz v7, :cond_5

    iget-object v6, v3, LX/0Cwx;->A0F:Ljava/lang/Runnable;

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v9}, LX/0Cwx;->A0A(LX/0Cwy;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    iput-boolean v2, v1, LX/0MQY;->A0C:Z

    goto :goto_0

    :cond_8
    iget-object v2, v3, LX/0Cwx;->A0C:Ljava/lang/Runnable;

    if-eqz v2, :cond_9

    iput-object v2, v3, LX/0Cwx;->A0C:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_9

    new-instance v0, LX/0DDj;

    invoke-direct {v0, v2}, LX/0DDj;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/0MQY;->A0A:LX/0DDj;

    :cond_9
    iget-object v1, v3, LX/0Cwx;->A0A:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v1, :cond_a

    iput-object v1, v3, LX/0Cwx;->A0A:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0MQY;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    :cond_a
    iget-object v1, v3, LX/0Cwx;->A0B:LX/0ele;

    if-eqz v1, :cond_b

    iput-object v1, v3, LX/0Cwx;->A0B:LX/0ele;

    iget-object v0, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/0MQY;->A09:LX/0ele;

    :cond_b
    iget-object v1, v3, LX/0Cwx;->A09:LX/0CyT;

    if-eqz v1, :cond_c

    iput-object v1, v3, LX/0Cwx;->A09:LX/0CyT;

    iget-object v0, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/0MQY;->A07:LX/0CyT;

    :cond_c
    iget-boolean v0, v3, LX/0Cwx;->A0G:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0MQY;->A0Y()Z

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
