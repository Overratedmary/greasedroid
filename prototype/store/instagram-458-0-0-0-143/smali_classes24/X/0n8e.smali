.class public final LX/0n8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final A00:LX/0Z9W;

.field public final A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0kSu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Z9W;

    invoke-direct {v0, p0}, LX/0Z9W;-><init>(LX/0n8e;)V

    iput-object v0, p0, LX/0n8e;->A00:LX/0Z9W;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0n8e;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/0n8e;->A00:LX/0Z9W;

    invoke-virtual {v0, p1, p2}, LX/0n8h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 4

    iget-object v0, p0, LX/0n8e;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kSu;

    iget-object v0, p0, LX/0n8e;->A00:LX/0Z9W;

    invoke-virtual {v0, p1}, LX/0n8h;->cancel(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kSu;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0kSu;->A01:LX/0n8e;

    iget-object v2, v1, LX/0kSu;->A00:LX/0Z9V;

    sget-object v1, LX/0n8h;->A01:Ljava/lang/Object;

    sget-object v0, LX/0n8h;->A00:LX/0j3P;

    invoke-virtual {v0, v2, v1}, LX/0j3P;->A02(LX/0n8h;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0n8h;->A01(LX/0n8h;)V

    :cond_0
    return v3
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0n8e;->A00:LX/0Z9W;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/0n8h;->get()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0n8e;->A00:LX/0Z9W;

    invoke-virtual {v0, p1, p2, p3}, LX/0n8h;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/0n8e;->A00:LX/0Z9W;

    iget-object v0, v0, LX/0n8h;->a:Ljava/lang/Object;

    instance-of v0, v0, LX/0kBp;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, LX/0n8e;->A00:LX/0Z9W;

    invoke-virtual {v0}, LX/0n8h;->isDone()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8e;->A00:LX/0Z9W;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
