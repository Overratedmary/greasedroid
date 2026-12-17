.class public final LX/0iZG;
.super LX/06Rd;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06Rd;

.field public A02:LX/06Rd;

.field public final synthetic A03:LX/0ydL;


# direct methods
.method public constructor <init>(LX/0ydL;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0iZG;->A03:LX/0ydL;

    invoke-direct {p0}, LX/06Rd;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0iZG;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0iZG;->A01:LX/06Rd;

    iput-object v1, p0, LX/0iZG;->A02:LX/06Rd;

    invoke-direct {p0}, LX/0iZG;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "No data source supplier or supplier returned null."

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public static declared-synchronized A00(LX/0iZG;)LX/06Rd;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0iZG;->A02:LX/06Rd;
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

.method public static A01(LX/06Rd;LX/0iZG;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LX/06Rd;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0iZG;->A01:LX/06Rd;

    if-ne p0, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0iZG;->A01:LX/06Rd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-static {p1}, LX/0iZG;->A00(LX/0iZG;)LX/06Rd;

    move-result-object v0

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/06Rd;->A0F()Z

    :cond_0
    invoke-direct {p1}, LX/0iZG;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/06Rd;->A04:Ljava/util/Map;

    invoke-virtual {p1, v1, v0}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_1
    return-void

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A02()Z
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/06Rd;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0iZG;->A00:I

    iget-object v0, p0, LX/0iZG;->A03:LX/0ydL;

    iget-object v2, v0, LX/0ydL;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, p0, LX/0iZG;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0iZG;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pSI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    goto :goto_0

    :cond_0
    monitor-exit v3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Rd;

    :cond_1
    monitor-enter v3

    :try_start_1
    invoke-virtual {p0}, LX/06Rd;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v2, p0, LX/0iZG;->A01:LX/06Rd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_3

    new-instance v1, LX/0ydW;

    invoke-direct {v1, p0}, LX/0ydW;-><init>(LX/0iZG;)V

    sget-object v0, LX/0qSR;->A00:LX/0qSR;

    invoke-virtual {v2, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/06Rd;->A0F()Z

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A0E()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0iZG;->A00(LX/0iZG;)LX/06Rd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final A0F()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/06Rd;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    iget-object v2, p0, LX/0iZG;->A01:LX/06Rd;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0iZG;->A01:LX/06Rd;

    iget-object v0, p0, LX/0iZG;->A02:LX/06Rd;

    iput-object v1, p0, LX/0iZG;->A02:LX/06Rd;

    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/06Rd;->A0F()Z

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0iZG;->A00(LX/0iZG;)LX/06Rd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Rd;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
