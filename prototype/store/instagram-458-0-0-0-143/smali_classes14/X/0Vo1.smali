.class public abstract LX/0Vo1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0UFk;
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fc4002d1ca1L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result p0

    sget-object v0, LX/0UFk;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UFk;

    iget v0, v0, LX/0UFk;->A00:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0UFk;

    if-nez v1, :cond_1

    sget-object v1, LX/0UFk;->A06:LX/0UFk;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
