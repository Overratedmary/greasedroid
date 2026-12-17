.class public abstract LX/00ng;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00ju;)LX/00ka;
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v4, LX/02iz;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iput-boolean v3, v4, LX/02iz;->A00:Z

    .line 8
    .line 9
    iget-object v1, p0, LX/00ju;->A08:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, LX/00ju;->A0A:Ljava/lang/Object;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    iput-boolean v2, v4, LX/02iz;->A00:Z

    .line 16
    .line 17
    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, LX/00ka;

    .line 22
    .line 23
    invoke-direct {v2, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/009h;

    .line 27
    .line 28
    invoke-direct {v0}, LX/009h;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, LX/00ka;->A00:LX/009h;

    .line 32
    .line 33
    :goto_0
    new-instance v1, LX/08zx;

    .line 34
    .line 35
    invoke-direct {v1, v2, v4, v3}, LX/08zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, LX/00nd;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/00nd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    new-instance v2, LX/00ka;

    .line 48
    .line 49
    invoke-direct {v2}, LX/00ka;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0
.end method

.method public static final A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/00ju;->A08:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v0, LX/00ju;->A0A:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, LX/00ka;

    .line 19
    .line 20
    invoke-direct {v2, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/009h;

    .line 24
    .line 25
    invoke-direct {v0}, LX/009h;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, LX/00ka;->A00:LX/009h;

    .line 29
    .line 30
    :goto_0
    new-instance v1, LX/08zx;

    .line 31
    .line 32
    invoke-direct {v1, v2, p1, v3}, LX/08zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/00nd;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LX/00nd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    new-instance v2, LX/00ka;

    .line 45
    .line 46
    invoke-direct {v2}, LX/00ka;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0
.end method

.method public static final A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v3, LX/01vk;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/00ju;->A08:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v2, LX/00ju;->A0A:Ljava/lang/Object;

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LX/00ju;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, LX/00ju;->A08:Ljava/lang/Object;

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, LX/00ka;

    .line 36
    .line 37
    invoke-direct {v2, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/009h;

    .line 41
    .line 42
    invoke-direct {v0}, LX/009h;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v2, LX/00ka;->A00:LX/009h;

    .line 46
    .line 47
    :goto_0
    new-instance v1, LX/00nc;

    .line 48
    .line 49
    invoke-direct {v1, v2, p1, v3}, LX/00nc;-><init>(LX/00ka;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, LX/00nd;

    .line 53
    .line 54
    invoke-direct {v0, v1}, LX/00nd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_0
    new-instance v2, LX/00ka;

    .line 62
    .line 63
    invoke-direct {v2}, LX/00ka;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_0
.end method
