.class public abstract LX/02sz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02tA;


# direct methods
.method public static final A00(Ljava/util/concurrent/ExecutorService;)LX/02tA;
    .locals 2

    .line 0
    sget-object v1, LX/02sz;->A00:LX/02tA;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/02tA;

    .line 5
    .line 6
    invoke-direct {v1}, LX/02tA;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, LX/02sz;->A00:LX/02tA;

    .line 10
    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object p0, v1, LX/02tA;->A01:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :goto_0
    monitor-exit v1

    .line 21
    :cond_1
    sget-object v0, LX/02sz;->A00:LX/02tA;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_2
    return-object v0
.end method
