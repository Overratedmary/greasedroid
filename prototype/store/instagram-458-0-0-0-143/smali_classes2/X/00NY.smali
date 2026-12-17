.class public final LX/00NY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:Landroid/os/Handler;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00NY;->A06:LX/1aXn;

    iput-object p2, p0, LX/00NY;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/00NY;->A03:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00NY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v9, "ResponsiveTracker"

    const-string v1, "ResponsiveTracker.runResponsiveCheck"

    const v0, -0x15f8ca8f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/00NY;->A02:J

    sub-long v7, v3, v0

    iget v1, p0, LX/00NY;->A00:I

    const-wide/16 v5, 0x14

    const/4 v2, 0x0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    iput-wide v3, p0, LX/00NY;->A02:J

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/00NY;->A00:I

    iget-object v0, p0, LX/00NY;->A03:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "run: re-post failed, resetting isScheduled"

    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/00NY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/00NY;->A01:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/00NY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/00NY;->A06:LX/1aXn;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/00NY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const v0, 0x796c4c79

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4323f1c3

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
