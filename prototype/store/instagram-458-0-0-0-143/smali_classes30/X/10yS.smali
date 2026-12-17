.class public final LX/10yS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vxj;

.field public final synthetic A01:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/0vxj;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p2, p0, LX/10yS;->A01:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/10yS;->A00:LX/0vxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/10yS;->A00:LX/0vxj;

    const/4 v0, 0x0

    new-instance v4, LX/0ymB;

    invoke-direct {v4, v5, v0}, LX/0ymB;-><init>(LX/0vxj;I)V

    :try_start_0
    iget-object v0, p0, LX/10yS;->A01:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xMk;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    iget-object v2, v3, LX/0xMk;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v3, LX/0xMk;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v3, LX/0xMk;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/0ymB;->HqN(LX/0xMk;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0xMk;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    monitor-exit v2

    return-void
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5, v0}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    invoke-virtual {v5}, LX/0vxj;->A00()V

    return-void
.end method
