.class public final LX/08bs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psD;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/08bv;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/01BK;

.field public final A04:LX/01BK;

.field public final A05:LX/1aA8;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "backgroundExecutor"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/08bs;->A00:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/07rF;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, LX/07rF;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/08bs;->A02:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v0, LX/08bv;

    .line 23
    .line 24
    invoke-direct {v0, p1}, LX/08bv;-><init>(Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/08bs;->A01:LX/08bv;

    .line 28
    .line 29
    new-instance v2, LX/05cq;

    .line 30
    .line 31
    invoke-direct {v2, v0}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, LX/08bs;->A04:LX/01BK;

    .line 35
    .line 36
    new-instance v1, LX/08bv;

    .line 37
    .line 38
    invoke-direct {v1, p1}, LX/08bv;-><init>(Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/05cq;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/08bs;->A03:LX/01BK;

    .line 47
    .line 48
    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, LX/08bs;->A05:LX/1aA8;

    .line 53
    .line 54
    return-void
.end method
