.class public abstract LX/0dIp;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0Yuc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yuc;

    iget-object v0, v0, LX/0Yuc;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YuY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YuY;

    iget-object v0, v0, LX/0YuY;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0YuW;

    iget-object v0, v0, LX/0YuW;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Yuc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yuc;

    iget-object v0, v0, LX/0Yuc;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YuY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YuY;

    iget-object v0, v0, LX/0YuY;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0YuW;

    iget-object v0, v0, LX/0YuW;->A02:Ljava/lang/String;

    return-object v0
.end method
