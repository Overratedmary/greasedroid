.class public abstract LX/0PbC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0xo3;
    .locals 4

    invoke-static {p0}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DjV;

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0DjV;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0xo3;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0xo3;

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
