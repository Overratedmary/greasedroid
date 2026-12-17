.class public abstract LX/02wa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;
    .locals 3

    .line 0
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 1
    .line 2
    iget-object v0, v0, LX/02qx;->A0M:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x32

    .line 17
    .line 18
    new-instance v2, LX/07w8;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-instance v1, LX/017N;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, LX/017J;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const/16 v0, 0x32

    .line 3
    .line 4
    new-instance p1, LX/07w8;

    .line 5
    .line 6
    invoke-direct {p1, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-instance p0, LX/017N;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance p0, LX/017J;

    .line 21
    .line 22
    invoke-direct {p0, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
