.class public abstract LX/0OAa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ihw;LX/099g;I)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {p1}, LX/016S;->A0f(LX/099g;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p1, LX/099g;->A00:I

    if-lt p2, v0, :cond_1

    return v1

    :cond_0
    sget-object v0, LX/016S;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v3
.end method
