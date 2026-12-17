.class public abstract LX/07MY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04EM;)Z
    .locals 4

    sget-object v1, LX/04EM;->A0F:LX/04EM;

    const/4 v3, 0x0

    sget-object v0, LX/04EM;->A0E:LX/04EM;

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [LX/04EM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/04EM;->A02:Z

    if-ne v0, v2, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-static {v1, p0}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return v2

    :cond_3
    return v3
.end method
