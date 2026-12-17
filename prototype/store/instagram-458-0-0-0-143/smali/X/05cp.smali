.class public final LX/05cp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/01BK;


# direct methods
.method public constructor <init>(LX/01BK;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cp;->A00:LX/01BK;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05cp;->A00:LX/01BK;

    .line 1
    .line 2
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {v3, v2}, LX/01BK;->A05(LX/0NaO;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v3, p1, v2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    new-instance v0, LX/08EY;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_1
    move-exception v1

    .line 26
    new-instance v0, LX/08EY;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cp;->A00:LX/01BK;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
