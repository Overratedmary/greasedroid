.class public final LX/0ASD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AS6;

.field public A01:LX/0ARh;


# direct methods
.method public static final A00(LX/0M4I;Ljava/lang/String;)V
    .locals 2

    const-string v0, "SUCCESS"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0M4I;->A07:LX/0PVL;

    if-eqz p0, :cond_0

    new-instance v1, LX/0MD0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MD0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0MD0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0PVL;->GMU(LX/0MD0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()LX/0M4I;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ASD;->A01:LX/0ARh;

    iget-object v0, v0, LX/0ARh;->A01:LX/0ARf;

    iget-object v0, v0, LX/0ARf;->A00:LX/0M4I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/0M4I;LX/0NLO;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0M4I;->A03:LX/0NLO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
