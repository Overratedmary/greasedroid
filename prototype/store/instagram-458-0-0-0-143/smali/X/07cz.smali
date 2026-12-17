.class public abstract LX/07cz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07dc;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v1, LX/07dc;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/07dc;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/07dc;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, LX/07dc;->onSessionWillEnd()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, LX/07dc;

    .line 26
    .line 27
    invoke-direct {v0, p0}, LX/07dc;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/07lo;
    .locals 2

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v1, LX/07dc;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/07dc;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/07dc;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, LX/07dc;->onSessionWillEnd()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, LX/07dc;

    .line 25
    .line 26
    invoke-direct {v0, p0}, LX/07dc;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, LX/07dc;->A00:LX/07lo;

    .line 33
    .line 34
    return-object v0
.end method
