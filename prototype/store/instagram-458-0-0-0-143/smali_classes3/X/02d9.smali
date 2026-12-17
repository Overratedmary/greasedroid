.class public final LX/02d9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/02d9;


# instance fields
.field public A00:Landroid/view/Choreographer;

.field public final A01:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02d9;

    invoke-direct {v0}, LX/02d9;-><init>()V

    sput-object v0, LX/02d9;->A02:LX/02d9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02d9;->A00:Landroid/view/Choreographer;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/02d9;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kto;

    invoke-direct {v0, p0}, LX/0Kto;-><init>(LX/02d9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A00(LX/06Uk;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Uk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02d9;->A00:Landroid/view/Choreographer;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/06Uk;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_0

    new-instance v0, LX/02g2;

    invoke-direct {v0, p1}, LX/02g2;-><init>(LX/06Uk;)V

    iput-object v0, p1, LX/06Uk;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/02d9;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/06Uk;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_3

    new-instance v2, LX/0Ktn;

    invoke-direct {v2, p1}, LX/0Ktn;-><init>(LX/06Uk;)V

    iput-object v2, p1, LX/06Uk;->A01:Ljava/lang/Runnable;

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A01(LX/06Uk;J)V
    .locals 4

    iget-object v1, p1, LX/06Uk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02d9;->A00:Landroid/view/Choreographer;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/06Uk;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_0

    new-instance v0, LX/02g2;

    invoke-direct {v0, p1}, LX/02g2;-><init>(LX/06Uk;)V

    iput-object v0, p1, LX/06Uk;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    invoke-virtual {v1, v0, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/02d9;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/06Uk;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_3

    new-instance v2, LX/0Ktn;

    invoke-direct {v2, p1}, LX/0Ktn;-><init>(LX/06Uk;)V

    iput-object v2, p1, LX/06Uk;->A01:Ljava/lang/Runnable;

    :cond_3
    const-wide/16 v0, 0x11

    add-long/2addr p2, v0

    invoke-virtual {v3, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
