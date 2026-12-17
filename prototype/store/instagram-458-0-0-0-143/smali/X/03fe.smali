.class public final LX/03fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0aDl;

.field public final A01:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(LX/0aDl;Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "future",
            "callback"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03fe;->A01:Ljava/util/concurrent/Future;

    .line 4
    .line 5
    iput-object p1, p0, LX/03fe;->A00:LX/0aDl;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03fe;->A01:Ljava/util/concurrent/Future;

    .line 1
    .line 2
    instance-of v0, v2, LX/0FmO;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v1, v2

    .line 7
    check-cast v1, LX/0FmO;

    .line 8
    .line 9
    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 10
    .line 11
    instance-of v0, v1, LX/0MaH;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/common/util/concurrent/AbstractFuture;->value:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v0, v1, LX/03fh;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v1, LX/03fh;

    .line 22
    .line 23
    iget-object v0, v1, LX/03fh;->A00:Ljava/lang/Throwable;

    .line 24
    .line 25
    iget-object v1, p0, LX/03fe;->A00:LX/0aDl;

    .line 26
    .line 27
    :goto_0
    invoke-interface {v1, v0}, LX/0aDl;->onFailure(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    invoke-static {v2}, Lcom/google/common/util/concurrent/Futures;->A04(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    iget-object v1, p0, LX/03fe;->A00:LX/0aDl;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    iget-object v1, p0, LX/03fe;->A00:LX/0aDl;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-object v0, p0, LX/03fe;->A00:LX/0aDl;

    .line 49
    .line 50
    invoke-interface {v0, v1}, LX/0aDl;->onSuccess(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0SVv;->A01(Ljava/lang/Object;)LX/0SW4;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v2, p0, LX/03fe;->A00:LX/0aDl;

    .line 5
    .line 6
    new-instance v1, LX/0hoh;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, LX/0SW4;->A01:LX/0hoh;

    .line 12
    .line 13
    iput-object v1, v0, LX/0hoh;->A00:LX/0hoh;

    .line 14
    .line 15
    iput-object v1, v3, LX/0SW4;->A01:LX/0hoh;

    .line 16
    .line 17
    iput-object v2, v1, LX/0hoh;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
