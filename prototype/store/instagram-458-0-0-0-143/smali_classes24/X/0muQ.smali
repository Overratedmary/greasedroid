.class public final LX/0muQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlK;


# static fields
.field public static final A0F:LX/0taq;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0V4v;

.field public A03:LX/0HnF;

.field public A04:LX/0syM;

.field public A05:LX/0syN;

.field public A06:LX/0lh5;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/WeakHashMap;

.field public A09:[B

.field public A0A:[B

.field public A0B:LX/0mw2;

.field public volatile A0C:LX/0Ok6;

.field public volatile A0D:LX/0kSe;

.field public volatile A0E:LX/0Ced;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0miW;

    invoke-direct {v0, v1}, LX/0miW;-><init>(I)V

    sput-object v0, LX/0muQ;->A0F:LX/0taq;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0muQ;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0muQ;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KRQ;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0muQ;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0muQ;->A06:LX/0lh5;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3, v4}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->startRecording(Z)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final ACg(Landroid/os/Handler;LX/0taq;LX/0Ok6;LX/0kGL;LX/0Ced;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iput-object p5, p0, LX/0muQ;->A0E:LX/0Ced;

    iget-object v0, p0, LX/0muQ;->A04:LX/0syM;

    iput-object v0, p5, LX/0Ced;->A00:LX/0syM;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0Ok6;->A01()V

    :cond_0
    iput-object p3, p0, LX/0muQ;->A0C:LX/0Ok6;

    if-eqz p4, :cond_1

    new-instance v0, LX/0kSe;

    invoke-direct {v0, p4}, LX/0kSe;-><init>(LX/0kGL;)V

    invoke-virtual {v0}, LX/0kSe;->A00()V

    iput-object v0, p0, LX/0muQ;->A0D:LX/0kSe;

    :cond_1
    invoke-static {p0}, LX/0muQ;->A00(LX/0muQ;)Z

    iget-object v0, p0, LX/0muQ;->A06:LX/0lh5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1}, LX/0lh5;->A05(LX/0taq;Landroid/os/Handler;)V

    return-void

    :cond_2
    const-string v1, "mAudioRecorder is null while starting"

    new-instance v0, LX/0e24;

    invoke-direct {v0, v1}, LX/0e24;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    return-void
.end method

.method public final Bda()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Glo(Landroid/os/Handler;Landroid/os/Handler;LX/0taq;LX/0B0r;)V
    .locals 9

    move-object v3, p1

    move-object v5, p4

    invoke-static {p4, p1, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0mw2;

    invoke-direct {v6, p1, p0, p4}, LX/0mw2;-><init>(Landroid/os/Handler;LX/0muQ;LX/0B0r;)V

    iput-object v6, p0, LX/0muQ;->A0B:LX/0mw2;

    iget-object v4, p0, LX/0muQ;->A05:LX/0syN;

    iget-object v1, p0, LX/0muQ;->A03:LX/0HnF;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/0HnF;->EOx(I)Z

    move-result v8

    const/16 v0, 0x3ec

    invoke-interface {v1, v0}, LX/0HnF;->BVD(I)I

    move-result v7

    new-instance v2, LX/0lh5;

    invoke-direct/range {v2 .. v8}, LX/0lh5;-><init>(Landroid/os/Handler;LX/0syN;LX/0B0r;LX/0tkH;IZ)V

    iput-object v2, p0, LX/0muQ;->A06:LX/0lh5;

    iget-object v0, p0, LX/0muQ;->A09:[B

    array-length v1, v0

    iget v0, v2, LX/0lh5;->A07:I

    if-ge v1, v0, :cond_0

    new-array v0, v0, [B

    iput-object v0, p0, LX/0muQ;->A09:[B

    :cond_0
    invoke-virtual {v2, p3, p2}, LX/0lh5;->A04(LX/0taq;Landroid/os/Handler;)V

    return-void
.end method

.method public final Gx4(LX/0taq;Landroid/os/Handler;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0muQ;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KRQ;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->stopRecording()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/0muQ;->A0D:LX/0kSe;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0kSe;->A02:LX/0kGL;

    const/4 v2, 0x0

    iput v2, v3, LX/0kGL;->A03:I

    iget-object v1, v0, LX/0kSe;->A00:LX/0kGG;

    iget v0, v1, LX/0kGG;->A02:I

    iput v0, v3, LX/0kGL;->A03:I

    iput v2, v3, LX/0kGL;->A00:I

    iget v0, v1, LX/0kGG;->A01:I

    iput v0, v3, LX/0kGL;->A00:I

    :cond_1
    iget-object v0, p0, LX/0muQ;->A06:LX/0lh5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0lh5;->A06(LX/0taq;Landroid/os/Handler;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0muQ;->A0E:LX/0Ced;

    iput-object v0, p0, LX/0muQ;->A0C:LX/0Ok6;

    iput-object v0, p0, LX/0muQ;->A0D:LX/0kSe;

    return-void

    :cond_2
    const-string v1, "mAudioRecorder is null while stopping"

    new-instance v0, LX/0e24;

    invoke-direct {v0, v1}, LX/0e24;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0, p1}, LX/0iF2;->A00(Landroid/os/Handler;LX/0dPt;LX/0taq;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, LX/0muQ;->A0B:LX/0mw2;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mw2;->A05:Z

    iput-object v3, p0, LX/0muQ;->A0B:LX/0mw2;

    :cond_0
    iget-object v2, p0, LX/0muQ;->A06:LX/0lh5;

    if-eqz v2, :cond_1

    sget-object v1, LX/0muQ;->A0F:LX/0taq;

    iget-object v0, p0, LX/0muQ;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, LX/0lh5;->A06(LX/0taq;Landroid/os/Handler;)V

    iput-object v3, p0, LX/0muQ;->A06:LX/0lh5;

    :cond_1
    iget-object v0, p0, LX/0muQ;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
