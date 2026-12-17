.class public final LX/0lsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0uAs;

.field public A01:LX/0xOc;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0lsM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lsM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lsM;->A01:LX/0xOc;

    iget-object v0, p0, LX/0lsM;->A00:LX/0uAs;

    invoke-virtual {v1, v0}, LX/0xOc;->A07(LX/0uAs;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0lwf;

    invoke-direct {v0, p0}, LX/0lwf;-><init>(LX/0lsM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
