.class public final LX/02qy;
.super LX/01BU;
.source ""

# interfaces
.implements LX/1aYl;


# direct methods
.method public constructor <init>(LX/01uh;)V
    .locals 1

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
    return-void
.end method


# virtual methods
.method public final A0M()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final A0S(Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    :cond_0
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, p1, p0}, LX/01BU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/01BU;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/01um;->A02:LX/01CE;

    .line 11
    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, LX/01um;->A04:LX/01CE;

    .line 15
    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, LX/01um;->A03:LX/01CE;

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, LX/01BU;->A0G(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final A0T(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/02ci;

    .line 2
    .line 3
    invoke-direct {v0, p1, v1}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final BRp()Ljava/lang/Object;
    .locals 2

    .line 0
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v0, v1, LX/0NAH;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    instance-of v0, v1, LX/02ci;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    instance-of v0, v1, LX/04bo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    check-cast v0, LX/04bo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LX/04bo;->A00:LX/0NAH;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :cond_1
    check-cast v1, LX/02ci;

    .line 30
    .line 31
    iget-object v1, v1, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    const-string/jumbo v0, "This job has not completed yet"

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method
