.class public final LX/0vm8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tMQ;

.field public final A01:LX/1AMM;

.field public final synthetic A02:LX/0ypw;


# direct methods
.method public constructor <init>(LX/1AMM;LX/0ypw;)V
    .locals 0

    iput-object p2, p0, LX/0vm8;->A02:LX/0ypw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vm8;->A01:LX/1AMM;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0vm8;->A02:LX/0ypw;

    iget-object v1, v0, LX/0ypw;->A09:LX/0tMQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vm8;->A00:LX/0tMQ;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/0vm8;->A00:LX/0tMQ;

    iget-object v0, p0, LX/0vm8;->A01:LX/1AMM;

    invoke-interface {v0, v1}, LX/1AMM;->G9W(LX/0tMQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
