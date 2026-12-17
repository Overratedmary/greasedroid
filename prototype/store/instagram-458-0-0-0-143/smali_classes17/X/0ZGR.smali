.class public abstract LX/0ZGR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;LX/0kia;)Z
    .locals 1

    iget-object v0, p0, LX/05iG;->A2x:Ljava/lang/Boolean;

    const/4 p0, 0x1

    invoke-static {v0, p0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0ZFS;->A00(LX/0kia;)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
