.class public final LX/03rs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lva;


# instance fields
.field public final A00:LX/03qx;

.field public final A01:LX/0Lwj;

.field public final A02:LX/0Lwj;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/03qx;LX/0Lwj;LX/0Lwj;)V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LX/03rs;->A00:LX/03qx;

    .line 11
    .line 12
    iput-object p2, p0, LX/03rs;->A02:LX/0Lwj;

    .line 13
    .line 14
    iput-object p3, p0, LX/03rs;->A01:LX/0Lwj;

    .line 15
    .line 16
    iput-object v0, p0, LX/03rs;->A03:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Hoq(LX/07Dl;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/03rs;->A01:LX/0Lwj;

    .line 2
    .line 3
    iget-object v1, p0, LX/03rs;->A03:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/04ay;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v2, v3}, LX/04ay;-><init>(LX/01rr;LX/03rs;LX/0Lwj;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Hor(LX/07Dl;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-object v2, p0, LX/03rs;->A01:LX/0Lwj;

    .line 2
    .line 3
    iget-object v1, p0, LX/03rs;->A03:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/04ay;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v2, v3}, LX/04ay;-><init>(LX/01rr;LX/03rs;LX/0Lwj;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Hos(LX/07Dl;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03rs;->A02:LX/0Lwj;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget-object v1, p0, LX/03rs;->A03:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LX/04ay;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v3, v2}, LX/04ay;-><init>(LX/01rr;LX/03rs;LX/0Lwj;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
