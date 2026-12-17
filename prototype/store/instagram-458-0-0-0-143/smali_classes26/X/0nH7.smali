.class public final LX/0nH7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nH7;->$t:I

    iput-object p1, p0, LX/0nH7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nH7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget v0, p0, LX/0nH7;->$t:I

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0nH7;->A01:Ljava/lang/Object;

    check-cast v0, LX/07zl;

    iget-object v0, v0, LX/07zl;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0nH7;->A01:Ljava/lang/Object;

    check-cast v1, LX/07zl;

    iget-object v0, p0, LX/0nH7;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v1, v0}, LX/07zl;->A00(LX/07zl;LX/017L;)V

    const-string v1, "Failed to schedule wearables feature-discovery callback"

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0nH7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-object v2, v3, LX/0l1r;->A0J:Ljava/lang/Object;

    iget-object v1, p0, LX/0nH7;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, LX/0l1r;->A0h:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0l1r;->A0L:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0l1r;->A03:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
