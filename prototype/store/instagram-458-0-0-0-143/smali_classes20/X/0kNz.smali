.class public abstract LX/0kNz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qyG;)LX/0jML;
    .locals 5

    instance-of v0, p0, LX/0nww;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0nww;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0nww;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jML;

    iget v1, v0, LX/0jML;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/0jML;

    :cond_2
    return-object v4
.end method
