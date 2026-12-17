.class public final LX/04cp;
.super LX/014N;
.source ""


# instance fields
.field public final synthetic A00:LX/03rb;


# direct methods
.method public constructor <init>(LX/03rb;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/04cp;->A00:LX/03rb;

    .line 1
    .line 2
    const-string v0, "CriticalPathMainThreadIdleQueue"

    .line 3
    .line 4
    invoke-direct {p0, v0}, LX/014N;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/04cp;->A00:LX/03rb;

    .line 1
    .line 2
    iget-object v1, v2, LX/03rb;->A01:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/01rr;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v2, LX/03rb;->A00:LX/03qx;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/03qx;->A04()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method
