.class public abstract LX/0eJT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qna;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0jAr;->A00:LX/0jAr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0jAq;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p0, LX/0jAq;

    iget-object v0, p0, LX/0jAq;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/18lz;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method
