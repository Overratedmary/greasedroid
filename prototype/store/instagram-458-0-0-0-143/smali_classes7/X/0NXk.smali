.class public abstract LX/0NXk;
.super LX/0U7U;
.source ""


# virtual methods
.method public A08()LX/0Nw3;
    .locals 1

    instance-of v0, p0, LX/0Fo3;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Nw3;->A06:LX/0Nw3;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Fnu;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Nw3;->A05:LX/0Nw3;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FnW;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Nw3;->A03:LX/0Nw3;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Fqs;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "polaroid_sticker_bundle_id"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public A0A()Z
    .locals 1

    instance-of v0, p0, LX/0FnW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FnW;

    iget-boolean v0, v0, LX/0FnW;->A0p:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
