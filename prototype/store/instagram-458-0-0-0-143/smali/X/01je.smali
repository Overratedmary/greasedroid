.class public final LX/01je;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# instance fields
.field public final synthetic A00:LX/01ln;


# direct methods
.method public constructor <init>(LX/01ln;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01je;->A00:LX/01ln;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 4

    .line 0
    sget-object v1, LX/00Pa;->A0B:LX/00ou;

    .line 1
    .line 2
    sget-object v0, LX/00ou;->A06:LX/00ou;

    .line 3
    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v3, "anr"

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {}, LX/00Up;->A02()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, p0, LX/01je;->A00:LX/01ln;

    .line 14
    .line 15
    new-instance v0, LX/01jg;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v3}, LX/01jg;-><init>(LX/01qA;LX/01ln;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    sget-object v0, LX/00ou;->A0M:LX/00ou;

    .line 25
    .line 26
    if-ne v1, v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v3, "native_crash"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v0, LX/00ou;->A0T:LX/00ou;

    .line 33
    .line 34
    if-ne v1, v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v3, "ufad"

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method
