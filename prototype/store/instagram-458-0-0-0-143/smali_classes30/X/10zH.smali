.class public final LX/10zH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yqN;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0yqN;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/10zH;->A00:LX/0yqN;

    iput-object p2, p0, LX/10zH;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/10zH;->A00:LX/0yqN;

    iget-object v0, p0, LX/10zH;->A01:LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v6, LX/0yqN;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, LX/0yqN;->A03:LX/0ypq;

    if-ne v0, v5, :cond_2

    iget-wide v2, v6, LX/0yqN;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :try_start_1
    iget-object v1, v6, LX/0yqN;->A0F:LX/1aXn;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19wk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    iget-object v1, v6, LX/0yqN;->A03:LX/0ypq;

    const/4 v0, 0x0

    if-ne v1, v5, :cond_0

    const/4 v0, 0x1

    iput-object v2, v6, LX/0yqN;->A02:LX/19wk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v4

    if-nez v0, :cond_1

    invoke-static {v2, v6}, LX/0yqN;->A02(LX/19wk;LX/0yqN;)V

    :cond_1
    return-void

    :catch_0
    move-exception v1

    monitor-enter v4

    :try_start_3
    iget-object v0, v6, LX/0yqN;->A03:LX/0ypq;

    if-ne v0, v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v6}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    invoke-static {v6}, LX/0yqN;->A03(LX/0yqN;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
