.class public abstract LX/0spR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wA7;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA7;

    invoke-virtual {v0, p0}, LX/0wA7;->A01(LX/0wA7;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method
