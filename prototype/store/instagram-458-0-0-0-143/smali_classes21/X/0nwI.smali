.class public final LX/0nwI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:LX/0Nmq;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0Nmq;Ljava/lang/String;JZZ)V
    .locals 0

    iput-object p2, p0, LX/0nwI;->A02:LX/0Nmq;

    iput-object p3, p0, LX/0nwI;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0nwI;->A05:Z

    iput-object p1, p0, LX/0nwI;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-wide p4, p0, LX/0nwI;->A00:J

    iput-boolean p7, p0, LX/0nwI;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0nwI;->A02:LX/0Nmq;

    iget-object v6, p0, LX/0nwI;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nwI;->A05:Z

    if-eqz v0, :cond_1

    const-string v7, "VIDEO"

    :goto_0
    iget-object v0, p0, LX/0nwI;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A04(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/0nwI;->A00:J

    sub-long/2addr v0, v2

    const-string v2, "elapsed_ms="

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, p0, LX/0nwI;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v5, "PRECALL_EVENT_THREAD_RESOLVED_AFTER_DEADLINE"

    invoke-virtual/range {v4 .. v10}, LX/0Nmq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v9, "thread_resolution_failed"

    goto :goto_1

    :cond_1
    const-string v7, "AUDIO"

    goto :goto_0
.end method
