.class public final LX/03mx;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0aDn;

.field public final A03:Z


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/03mx;->A01:I

    .line 4
    .line 5
    iput p2, p0, LX/03mx;->A00:I

    .line 6
    .line 7
    iput-boolean p3, p0, LX/03mx;->A03:Z

    .line 8
    .line 9
    invoke-static {}, LX/02he;->A00()LX/02he;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "IgSerialExecutorService"

    .line 14
    .line 15
    iput-object v0, v1, LX/02he;->A02:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p4, v1, LX/02he;->A03:Z

    .line 18
    .line 19
    new-instance v0, LX/02hg;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/02hg;-><init>(LX/02he;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/03mx;->A02:LX/0aDn;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final synthetic close()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/001l;->A00(Ljava/util/concurrent/ExecutorService;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/03mx;->A02:LX/0aDn;

    .line 5
    .line 6
    iget v3, p0, LX/03mx;->A01:I

    .line 7
    .line 8
    iget v2, p0, LX/03mx;->A00:I

    .line 9
    .line 10
    iget-boolean v1, p0, LX/03mx;->A03:Z

    .line 11
    .line 12
    new-instance v0, LX/06wx;

    .line 13
    .line 14
    invoke-direct {v0, p1, v3, v2, v1}, LX/06wx;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final isShutdown()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final isTerminated()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final shutdown()V
    .locals 0

    .line 0
    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 1
    .line 2
    return-object v0
.end method
