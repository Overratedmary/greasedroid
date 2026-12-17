.class public abstract LX/05a9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;I)I
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xaa

    .line 5
    .line 6
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide v0, 0x8108a9001931b3L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    :cond_0
    return p1
.end method

.method public static final A01(I)LX/02hh;
    .locals 4

    .line 0
    const/4 v3, 0x3

    .line 1
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    new-instance v0, LX/02hh;

    .line 11
    .line 12
    invoke-direct {v0, v2, p0, v3, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0
.end method

.method public static final A02(III)LX/02hh;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    :goto_0
    if-lez p2, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/0KDw;

    .line 11
    .line 12
    invoke-direct {v0, v2, p2}, LX/0KDw;-><init>(LX/0aDn;I)V

    .line 13
    .line 14
    .line 15
    move-object v2, v0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/02hh;

    .line 18
    .line 19
    invoke-direct {v0, v2, p0, p1, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0
.end method
