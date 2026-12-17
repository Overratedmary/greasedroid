.class public final LX/0vpY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[LX/0KQn;

.field public final A02:LX/0jsL;

.field public final A03:LX/0PqC;

.field public final A04:LX/0PB5;

.field public final A05:LX/0aGw;

.field public volatile A06:Z


# direct methods
.method public constructor <init>(LX/0aGw;LX/0PqC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vpY;->A05:LX/0aGw;

    iput-object p2, p0, LX/0vpY;->A03:LX/0PqC;

    new-instance v0, LX/0PB5;

    invoke-direct {v0, p0}, LX/0PB5;-><init>(LX/0vpY;)V

    iput-object v0, p0, LX/0vpY;->A04:LX/0PB5;

    sget-object v0, LX/0NXQ;->A00:LX/0NXQ;

    iput-object v0, p0, LX/0vpY;->A02:LX/0jsL;

    const/4 v0, -0x1

    iput v0, p0, LX/0vpY;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0vpY;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0vpY;->A05:LX/0aGw;

    iget-object v1, p0, LX/0vpY;->A04:LX/0PB5;

    invoke-interface {v0, v1}, LX/0aGw;->Gwv(LX/0pUb;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0PB5;->A00:LX/0cOY;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PB5;->A00:LX/0cOY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PB5;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0vpY;->A04:LX/0PB5;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v1, LX/0PB5;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0vpY;->A05:LX/0aGw;

    invoke-interface {v0, v1}, LX/0aGw;->ACV(LX/0pUb;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
