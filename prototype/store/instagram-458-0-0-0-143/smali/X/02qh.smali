.class public final LX/02qh;
.super LX/01BH;
.source ""


# instance fields
.field public final A00:LX/01BP;

.field public final A01:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;LX/0NaO;LX/01BP;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p2, v0, v0}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/02qh;->A01:Ljava/lang/Thread;

    .line 5
    .line 6
    iput-object p3, p0, LX/02qh;->A00:LX/01BP;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A0G(Ljava/lang/Object;)V
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, p0, LX/02qh;->A01:Ljava/lang/Thread;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final A0N()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
