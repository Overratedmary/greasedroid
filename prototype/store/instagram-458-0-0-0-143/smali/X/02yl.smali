.class public abstract LX/02yl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02yp;
    .locals 9

    .line 0
    sget-object v1, LX/02ym;->A00:LX/02ym;

    .line 1
    .line 2
    const-class v0, LX/02yn;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    check-cast v6, LX/02yn;

    .line 13
    .line 14
    iget-object v0, v6, LX/02yn;->A00:LX/03bz;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, LX/03bz;->A00:LX/02yp;

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v1, LX/02yo;->A00:LX/0Gpm;

    .line 26
    .line 27
    sget-object v0, LX/02yo;->A01:[LX/0Ngz;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    aget-object v0, v0, v8

    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-static {}, LX/02yp;->values()[LX/02yp;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    array-length v2, v5

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    const/4 v4, 0x0

    .line 49
    if-ge v1, v2, :cond_1

    .line 50
    .line 51
    aget-object v3, v5, v1

    .line 52
    .line 53
    iget v0, v3, LX/02yp;->A00:I

    .line 54
    .line 55
    if-eq v0, v7, :cond_2

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v3, v4

    .line 61
    :cond_2
    invoke-static {p0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {p0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide v0, 0x810a9600003c2dL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    :cond_3
    sget-object v0, LX/02yp;->A05:LX/02yp;

    .line 85
    .line 86
    if-eq v3, v0, :cond_5

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    :cond_4
    :goto_1
    new-instance v0, LX/03bz;

    .line 90
    .line 91
    invoke-direct {v0, v3}, LX/03bz;-><init>(LX/02yp;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v6, LX/02yn;->A00:LX/03bz;

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_5
    sget-object v0, LX/02yp;->A04:LX/02yp;

    .line 98
    .line 99
    if-ne v3, v0, :cond_4

    .line 100
    .line 101
    move-object v3, v4

    .line 102
    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02yp;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget v3, p1, LX/02yp;->A00:I

    .line 8
    .line 9
    sget-object v2, LX/02yo;->A00:LX/0Gpm;

    .line 10
    .line 11
    sget-object v1, LX/02yo;->A01:[LX/0Ngz;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/02ym;->A00:LX/02ym;

    .line 24
    .line 25
    const-class v0, LX/02yn;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/02yn;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, v1, LX/02yn;->A00:LX/03bz;

    .line 39
    .line 40
    invoke-static {p0}, LX/02yf;->A01(Lcom/instagram/common/session/UserSession;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
