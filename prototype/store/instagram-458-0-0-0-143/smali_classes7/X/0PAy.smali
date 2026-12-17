.class public final LX/0PAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLf;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A00:LX/0QNj;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0L4A;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0L1l;I)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0PAy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0PAy;->A01:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v0, p2, LX/0L1l;->A02:LX/0L1A;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v0, LX/0L1A;->A00:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x7

    sget-object v2, LX/0L1A;->A03:LX/0L1k;

    invoke-static {p3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0L1A;->A04:LX/0L1k;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p2, LX/0L1l;->A01:Landroid/content/Context;

    new-instance v9, LX/0L1A;

    invoke-direct {v9, v4}, LX/0L1A;-><init>(Ljava/util/Map;)V

    iget-object v11, p2, LX/0L1l;->A04:LX/0L1m;

    iget-object v10, p2, LX/0L1l;->A03:LX/0Pn5;

    invoke-static {p2}, LX/0L1l;->A00(LX/0L1l;)LX/0L2l;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v4, LX/0L2m;

    invoke-direct/range {v4 .. v11}, LX/0L2m;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0L2l;LX/0L1A;LX/0Pn5;LX/0L1m;)V

    sget-object v2, LX/0L0A;->A01:LX/0L0A;

    new-instance v1, LX/0ci1;

    invoke-direct {v1, p0}, LX/0ci1;-><init>(LX/0PAy;)V

    new-instance v0, LX/0L4A;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0L4A;-><init>(LX/0L0A;LX/0L2m;LX/0QLy;Z)V

    iput-object v0, p0, LX/0PAy;->A02:LX/0L4A;

    new-instance v0, LX/0L5A;

    invoke-direct {v0, v2, v4}, LX/0L5A;-><init>(LX/0L0A;LX/0L2m;)V

    iput-object v0, p0, LX/0PAy;->A00:LX/0QNj;

    return-void
.end method

.method private A00(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0PAy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "StandaloneMediaGraphRendererSession.render"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PAy;->A02:LX/0L4A;

    invoke-virtual {v0, p0, p1}, LX/0L4A;->A04(LX/0QLf;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final CVG()LX/0QNj;
    .locals 1

    iget-object v0, p0, LX/0PAy;->A00:LX/0QNj;

    return-object v0
.end method

.method public final Gxv(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, v1}, LX/0PAy;->Gxw(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final Gxw(Landroid/content/Context;Ljava/lang/Long;Z)V
    .locals 3

    iget-object v0, p0, LX/0PAy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PAy;->A02:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A04:LX/0QLy;

    invoke-interface {v0}, LX/0QLy;->FoQ()V

    iget-object v2, p0, LX/0PAy;->A01:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-static {v2, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0
.end method

.method public final Gy4(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0PAy;->A00(Ljava/lang/Long;)V

    return-void
.end method

.method public final HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 1

    iget-object v0, p0, LX/0PAy;->A02:LX/0L4A;

    invoke-virtual {v0, p1}, LX/0L4A;->A03(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final Hxf(IIIZII)V
    .locals 7

    iget-object v0, p0, LX/0PAy;->A02:LX/0L4A;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0L4A;->A02(IIIZII)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-direct {p0, v0}, LX/0PAy;->A00(Ljava/lang/Long;)V

    :cond_0
    return v1
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0PAy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PAy;->A02:LX/0L4A;

    invoke-virtual {v0}, LX/0L4A;->A01()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0PAy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PAy;->A02:LX/0L4A;

    iget-object v1, v0, LX/0L4A;->A01:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/0PAy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PAy;->A02:LX/0L4A;

    iget-object v1, v0, LX/0L4A;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
