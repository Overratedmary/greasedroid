.class public abstract LX/0mYh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0uAf;)LX/0oUj;
    .locals 3

    instance-of v0, p0, LX/0uec;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0uec;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0uec;->Dcw()LX/0pZh;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0oUj;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0oUj;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0j0j;LX/0uAf;)LX/0pZh;
    .locals 2

    invoke-interface {p1}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0iTQ;->A06:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0mYh;->A00(LX/0uAf;)LX/0oUj;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v1, LX/0oUN;

    invoke-direct {v1, v0}, LX/0oUN;-><init>(Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/0pZh;

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/0uAf;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0uee;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0uee;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0uee;->BlP()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
