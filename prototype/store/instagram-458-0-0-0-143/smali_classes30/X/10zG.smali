.class public final LX/10zG;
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

    iput-object p1, p0, LX/10zG;->A00:LX/0yqN;

    iput-object p2, p0, LX/10zG;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/10zG;->A00:LX/0yqN;

    iget-object v2, v3, LX/0yqN;->A09:Ljava/lang/Object;

    iget-object v0, p0, LX/10zG;->A01:LX/01vk;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0yqN;->A03:LX/0ypq;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    move-result-object v0

    invoke-static {v3}, LX/0yqN;->A03(LX/0yqN;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-static {v0, v3}, LX/0yqN;->A01(LX/19wk;LX/0yqN;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
