.class public final LX/0oLt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/02rr;

.field public final synthetic A03:LX/02rN;

.field public final synthetic A04:LX/0Ba6;

.field public final synthetic A05:LX/0qWG;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/02rr;LX/02rN;LX/0Ba6;LX/0qWG;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    .locals 0

    iput-object p3, p0, LX/0oLt;->A04:LX/0Ba6;

    iput-object p5, p0, LX/0oLt;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0oLt;->A03:LX/02rN;

    iput-object p4, p0, LX/0oLt;->A05:LX/0qWG;

    iput-wide p7, p0, LX/0oLt;->A01:J

    iput-boolean p9, p0, LX/0oLt;->A08:Z

    iput-boolean p10, p0, LX/0oLt;->A07:Z

    iput p6, p0, LX/0oLt;->A00:I

    iput-object p1, p0, LX/0oLt;->A02:LX/02rr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0oLt;->A04:LX/0Ba6;

    iget-object v3, p0, LX/0oLt;->A03:LX/02rN;

    iget-object v0, p0, LX/0oLt;->A05:LX/0qWG;

    invoke-static {v3, v4, v0}, LX/0Ba6;->A00(LX/02rN;LX/0Ba6;LX/0qWG;)Ljava/lang/Object;

    move-result-object v5

    :try_start_0
    iget-object v0, v4, LX/0Ba6;->A02:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/0oLt;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v8, p0, LX/0oLt;->A01:J

    iget-boolean v10, p0, LX/0oLt;->A08:Z

    iget-boolean v11, p0, LX/0oLt;->A07:Z

    iget v7, p0, LX/0oLt;->A00:I

    iget-object v2, p0, LX/0oLt;->A02:LX/02rr;

    new-instance v1, LX/0oLs;

    invoke-direct/range {v1 .. v11}, LX/0oLs;-><init>(LX/02rr;LX/02rN;LX/0Ba6;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0oLt;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_0
    throw v2

    :catch_1
    move-exception v5

    iget-object v1, p0, LX/0oLt;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vl;->close()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iget-wide v6, p0, LX/0oLt;->A01:J

    iget-boolean v8, p0, LX/0oLt;->A08:Z

    iget-boolean v9, p0, LX/0oLt;->A07:Z

    iget-object v2, p0, LX/0oLt;->A02:LX/02rr;

    new-instance v1, LX/0oLF;

    invoke-direct/range {v1 .. v9}, LX/0oLF;-><init>(LX/02rr;LX/02rN;LX/0Ba6;Ljava/util/concurrent/RejectedExecutionException;JZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    throw v5
.end method
