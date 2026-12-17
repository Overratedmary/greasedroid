.class public abstract LX/04BT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nfw;Ljava/lang/String;)LX/0IAi;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    check-cast p0, LX/05rF;

    iget-object v0, p0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A24:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IAi;

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0IAi;

    :cond_2
    return-object v3
.end method
