.class public final LX/0Cnw;
.super LX/0M6d;
.source ""


# instance fields
.field public final A00:LX/0Cnr;

.field public final A01:LX/0CnW;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Cn5;LX/0Cnr;LX/0CnW;)V
    .locals 2

    sget-boolean v0, LX/0Cn3;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0iJI;->A00:Landroid/os/Looper;

    :goto_0
    new-instance v0, LX/0CnR;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, p2, v0}, LX/0M6d;-><init>(LX/0Cn5;LX/0Cnr;LX/0Py1;)V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Cnw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0Cnw;->A01:LX/0CnW;

    iput-object p2, p0, LX/0Cnw;->A00:LX/0Cnr;

    return-void

    :cond_0
    sget-object v1, LX/0Cn3;->A01:Landroid/os/Looper;

    goto :goto_0
.end method

.method public static A00(LX/0Cnw;)V
    .locals 3

    iget-object v2, p0, LX/0Cnw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Cnw;->A01:LX/0CnW;

    iget-object v1, v2, LX/0CnW;->A01:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0JFN;

    invoke-direct {v0, v2}, LX/0JFN;-><init>(LX/0CnW;)V

    invoke-interface {v1, v0}, LX/0Py1;->Gkm(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
