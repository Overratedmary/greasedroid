.class public final LX/11ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vgX;

.field public final synthetic A01:LX/0xbE;

.field public final synthetic A02:LX/0u1e;


# direct methods
.method public constructor <init>(LX/0vgX;LX/0xbE;LX/0u1e;)V
    .locals 0

    iput-object p3, p0, LX/11ec;->A02:LX/0u1e;

    iput-object p2, p0, LX/11ec;->A01:LX/0xbE;

    iput-object p1, p0, LX/11ec;->A00:LX/0vgX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v3, p0, LX/11ec;->A02:LX/0u1e;

    invoke-virtual {v3}, LX/0u1e;->A00()V

    :cond_0
    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, LX/0u1e;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/11ec;->A01:LX/0xbE;

    iget-object v5, v2, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v1, p0, LX/11ec;->A00:LX/0vgX;

    monitor-enter v5

    :try_start_1
    iget-object v0, v1, LX/0vgX;->A0Q:LX/0u1e;

    if-ne v0, v3, :cond_1

    iput-object v6, v1, LX/0vgX;->A0Q:LX/0u1e;

    :cond_1
    invoke-static {v1, v2}, LX/0xbE;->A0M(LX/0vgX;LX/0xbE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/11ec;->A01:LX/0xbE;

    iget-object v5, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v2, p0, LX/11ec;->A00:LX/0vgX;

    iget-object v1, p0, LX/11ec;->A02:LX/0u1e;

    monitor-enter v5

    :try_start_2
    iget-object v0, v2, LX/0vgX;->A0Q:LX/0u1e;

    if-ne v0, v1, :cond_2

    iput-object v6, v2, LX/0vgX;->A0Q:LX/0u1e;

    :cond_2
    invoke-static {v2, v3}, LX/0xbE;->A0M(LX/0vgX;LX/0xbE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    throw v4

    :catchall_1
    move-exception v4

    monitor-exit v5

    throw v4
.end method
