.class public abstract LX/0kf8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KRn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0KRn;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0KRn;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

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

    move-result-object v1

    check-cast v1, LX/01L9;

    iget-object v0, v1, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/01L9;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0
.end method
