.class public abstract LX/05le;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/02qy;)Z
    .locals 3

    .line 0
    instance-of v0, p0, LX/01to;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, LX/01to;

    .line 6
    .line 7
    iget-object v0, v0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p0, p1}, LX/01BU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/01BU;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v0, LX/01um;->A02:LX/01CE;

    .line 27
    .line 28
    if-ne v2, v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    sget-object v0, LX/01um;->A04:LX/01CE;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v2, v0, :cond_1

    .line 36
    .line 37
    sget-object v0, LX/01um;->A03:LX/01CE;

    .line 38
    .line 39
    if-eq v2, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v2}, LX/01BU;->A0G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method
