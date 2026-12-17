.class public abstract LX/0OVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ge3;)LX/0KLd;
    .locals 4

    invoke-virtual {p0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0Cvy;->A15:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v1, v0, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0Cvy;->A0a:LX/0KLd;

    return-object v3
.end method
