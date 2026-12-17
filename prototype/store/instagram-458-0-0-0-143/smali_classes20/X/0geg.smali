.class public final LX/0geg;
.super LX/0FuM;
.source ""


# virtual methods
.method public final A00()I
    .locals 1

    const v0, 0x7f1396ef

    return v0
.end method

.method public final A01(LX/06oj;LX/00I0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FuM;->A00:LX/0BMM;

    iget-object v0, v2, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0BMM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jMM;

    invoke-virtual {v0, v1}, LX/0jMM;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0gYL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gYL;->A00:LX/0gZL;

    invoke-virtual {v0, p1}, LX/0gZL;->A00(LX/06oj;)V

    :cond_0
    return-void
.end method
