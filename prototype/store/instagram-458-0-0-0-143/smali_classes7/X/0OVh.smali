.class public abstract LX/0OVh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dxM;Ljava/util/Set;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p0, LX/0Bh3;

    if-eqz v0, :cond_0

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01Yt;->A0p:LX/01Yt;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
