.class public final LX/0SAm;
.super LX/00P9;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final bridge synthetic A0C(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 2

    check-cast p1, LX/0The;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0The;->A01:LX/06H8;

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AqB;->A0Q(LX/06Sf;LX/02ha;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()Z
    .locals 1

    iget-boolean v0, p0, LX/0SAm;->A00:Z

    return v0
.end method

.method public final A0N()Z
    .locals 1

    iget-boolean v0, p0, LX/0SAm;->A01:Z

    return v0
.end method

.method public final bridge synthetic A0Q(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0The;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, p1, LX/0The;->A01:LX/06H8;

    invoke-static {v0}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;ZZ)Z
    .locals 1

    iget-boolean v0, p0, LX/0SAm;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
