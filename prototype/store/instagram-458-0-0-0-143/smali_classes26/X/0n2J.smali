.class public final LX/0n2J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/0n2J;->A01:LX/0l1r;

    iput-object p1, p0, LX/0n2J;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/0n2J;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0n2J;->A01:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-object v2, v4, LX/0l1r;->A0J:Ljava/lang/Object;

    iget-object v1, p0, LX/0n2J;->A02:Ljava/lang/Runnable;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0l1r;->A0L:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0l1r;->A03(LX/0l1r;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0n2J;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2}, LX/0l1r;->A06(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
