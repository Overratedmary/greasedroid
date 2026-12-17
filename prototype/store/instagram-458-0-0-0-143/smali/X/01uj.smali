.class public LX/01uj;
.super LX/01BU;
.source ""

# interfaces
.implements LX/12iz;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/01uh;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01um;->A00:LX/01un;

    .line 4
    .line 5
    iput-object v0, p0, LX/01BU;->_state$volatile:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LX/01BU;->A0K(LX/01uh;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LX/0Nhe;

    .line 17
    .line 18
    instance-of v2, v1, LX/01up;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    check-cast v1, LX/01BT;

    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, LX/01BT;->A00:LX/01BU;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, LX/01BU;->A0L()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_0
    iput-boolean v2, p0, LX/01uj;->A00:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LX/0Nhe;

    .line 47
    .line 48
    instance-of v0, v1, LX/01up;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    check-cast v1, LX/01BT;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo v0, "job"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0
.end method


# virtual methods
.method public final A0L()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01uj;->A00:Z

    .line 1
    .line 2
    return v0
.end method

.method public final A0M()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
