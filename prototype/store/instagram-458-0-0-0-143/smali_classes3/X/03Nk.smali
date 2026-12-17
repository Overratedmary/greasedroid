.class public abstract LX/03Nk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_2

    check-cast p0, LX/06oj;

    invoke-static {p0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v2

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8G:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, LX/00c1;

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    :cond_4
    return-object p0
.end method
