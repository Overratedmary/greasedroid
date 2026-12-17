.class public final LX/0L4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public final A01:Landroid/os/Handler;

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/0L2m;

.field public final A04:LX/0QLy;

.field public final A05:LX/0L0A;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0L0A;LX/0L2m;LX/0QLy;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0L4A;->A02:Landroid/util/SparseArray;

    iget-object v0, p2, LX/0L2m;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0L4A;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/0L4A;->A03:LX/0L2m;

    iput-object p3, p0, LX/0L4A;->A04:LX/0QLy;

    invoke-interface {p3, p0}, LX/0QLy;->FoE(LX/0L4A;)V

    iput-object p1, p0, LX/0L4A;->A05:LX/0L0A;

    iput-boolean p4, p0, LX/0L4A;->A06:Z

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0L4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0L4m;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private A00(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 11

    iget-object v1, p0, LX/0L4A;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0L4A;->A03:LX/0L2m;

    invoke-virtual {v0, v1}, LX/0L2m;->A07(LX/0QFa;)V

    :cond_0
    iput-object p1, p0, LX/0L4A;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0L4A;->A03:LX/0L2m;

    invoke-virtual {v0, p1}, LX/0L2m;->A06(LX/0QFa;)V

    :cond_1
    iget-object v4, p0, LX/0L4A;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0L4A;->A02:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0LFT;

    iget v6, v0, LX/0LFT;->A01:I

    iget v7, v0, LX/0LFT;->A00:I

    iget v9, v0, LX/0LFT;->A03:I

    iget v10, v0, LX/0LFT;->A02:I

    iget-boolean v8, v0, LX/0LFT;->A04:Z

    invoke-interface/range {v4 .. v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Hxf(IIIZII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0L4A;->A06:Z

    iget-object v1, p0, LX/0L4A;->A03:LX/0L2m;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0L2m;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L2m;->A0H:Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0L4A;->A01:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0L2m;->A05()V

    goto :goto_0
.end method

.method public final A02(IIIZII)V
    .locals 8

    iget-object v1, p0, LX/0L4A;->A02:Landroid/util/SparseArray;

    new-instance v0, LX/0LFT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move v3, p2

    iput p2, v0, LX/0LFT;->A01:I

    move v4, p3

    iput p3, v0, LX/0LFT;->A00:I

    move v6, p5

    iput p5, v0, LX/0LFT;->A03:I

    move v7, p6

    iput p6, v0, LX/0LFT;->A02:I

    move v5, p4

    iput-boolean p4, v0, LX/0LFT;->A04:Z

    move v2, p1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0L4A;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface/range {v1 .. v7}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Hxf(IIIZII)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0L4A;->A04:LX/0QLy;

    invoke-interface {v0, v1}, LX/0QLy;->FoM(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 3

    iget-object v2, p0, LX/0L4A;->A01:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0L4A;->A03:LX/0L2m;

    const/4 v1, 0x4

    iget-object v0, v0, LX/0L2m;->A00:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LX/0L4A;->A00(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final A04(LX/0QLf;Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/0L4A;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0L4A;->A03:LX/0L2m;

    iget-object v2, v3, LX/0L2m;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0L2m;->A0G:LX/0QLm;

    iget-object v1, v3, LX/0L2m;->A0F:Landroid/os/Looper;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0L2m;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/0L4A;->A05:LX/0L0A;

    sget-object v0, LX/0EoR;->A0m:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    iget-object v0, p0, LX/0L4A;->A04:LX/0QLy;

    invoke-interface {v0}, LX/0QLy;->FoP()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0L4A;->A04:LX/0QLy;

    invoke-interface {v3, p2}, LX/0QLy;->FoS(Ljava/lang/Long;)V

    :try_start_1
    const-string v0, "MediaGraphHost.mMediaGraph.render()"

    const v2, 0x2fd37fa4

    invoke-static {v0, v2}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0L4A;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxr(LX/0QNj;Ljava/lang/Long;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-interface {v3, v0}, LX/0QLy;->FoM(Ljava/lang/Exception;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const v0, -0x3033229b

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "MediaGraphHost.mMediaGraph.render().listeners()"

    invoke-static {v0, v2}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-interface {v3, p2}, LX/0QLy;->FoN(Ljava/lang/Long;)V

    :goto_2
    const v0, -0x3033229b

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :catchall_1
    :try_start_3
    move-exception v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_3
    iget-object v1, p0, LX/0L4A;->A05:LX/0L0A;

    sget-object v0, LX/0EoR;->A0n:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    const-string/jumbo v0, "render() can be only called if you already are in the render thread"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-direct {p0, v0}, LX/0L4A;->A00(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/0L4A;->A04:LX/0QLy;

    invoke-interface {v1, p0}, LX/0QLy;->FoL(LX/0L4A;)V

    iget-object v0, p0, LX/0L4A;->A03:LX/0L2m;

    invoke-virtual {v0}, LX/0L2m;->A04()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L4A;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v1}, LX/0QLy;->FoK()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0L4A;->A04:LX/0QLy;

    invoke-interface {v0, p0}, LX/0QLy;->FoH(LX/0L4A;)V

    iget-object v0, p0, LX/0L4A;->A03:LX/0L2m;

    invoke-virtual {v0}, LX/0L2m;->A03()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0L4A;->A03:LX/0L2m;

    invoke-virtual {v0}, LX/0L2m;->A02()V

    iget-object v0, p0, LX/0L4A;->A04:LX/0QLy;

    invoke-interface {v0, p0}, LX/0QLy;->FoU(LX/0L4A;)V

    goto :goto_0
.end method
