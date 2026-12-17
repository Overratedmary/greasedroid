.class public final LX/02sx;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/02sx;->A01:I

    .line 4
    .line 5
    iput p2, p0, LX/02sx;->A00:I

    .line 6
    .line 7
    iput-boolean p3, p0, LX/02sx;->A02:Z

    .line 8
    .line 9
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v4, LX/01rf;->A01:LX/0aDn;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    :goto_0
    iget v3, p0, LX/02sx;->A01:I

    .line 13
    .line 14
    iget v2, p0, LX/02sx;->A00:I

    .line 15
    .line 16
    iget-boolean v1, p0, LX/02sx;->A02:Z

    .line 17
    .line 18
    new-instance v0, LX/04by;

    .line 19
    .line 20
    invoke-direct {v0, p1, v3, v2, v1}, LX/04by;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0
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
