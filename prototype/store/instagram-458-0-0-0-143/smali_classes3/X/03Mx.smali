.class public abstract synthetic LX/03Mx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ca0;)Z
    .locals 1

    instance-of v0, p0, LX/03Nc;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/03Nd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A01(LX/0ca0;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/03Na;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
