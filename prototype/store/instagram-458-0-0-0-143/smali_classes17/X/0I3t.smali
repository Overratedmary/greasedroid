.class public abstract LX/0I3t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A04:LX/0I7G;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/05iG;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05iG;->EKK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05iG;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05iG;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05iG;->A18()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
