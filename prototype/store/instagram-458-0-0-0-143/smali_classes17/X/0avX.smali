.class public abstract LX/0avX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bgz;Ljava/lang/String;)LX/0Vp9;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bgz;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v1, p0, LX/0bgz;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/0bgz;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0brw;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Vp9;->A03:LX/0Vp9;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v0

    iget-object v0, v0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Vp9;->A04:LX/0Vp9;

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Vp9;->A02:LX/0Vp9;

    return-object v0
.end method

.method public static final A01(LX/0jgr;)LX/0ala;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0dJm;

    if-eqz v0, :cond_1

    check-cast p0, LX/0dJm;

    iget-object v1, p0, LX/0dJm;->A00:LX/0ala;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0dHl;

    if-eqz v0, :cond_2

    check-cast p0, LX/0dHl;

    iget-object v0, p0, LX/0dHl;->A02:LX/0YO2;

    iget-object v1, v0, LX/0YO2;->A04:LX/0ala;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0dJl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0dHm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0dGl;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0dIm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0dGm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0dIl;

    if-eqz v0, :cond_3

    check-cast p0, LX/0dIl;

    iget-object v1, p0, LX/0dIl;->A00:LX/0ala;

    return-object v1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
