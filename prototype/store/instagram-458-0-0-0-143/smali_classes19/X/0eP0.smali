.class public abstract LX/0eP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0r1T;)Z
    .locals 1

    instance-of v0, p0, LX/0bO3;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0bO2;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0bO5;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0bO6;

    if-nez v0, :cond_0

    sget-object v0, LX/0bO7;->A00:LX/0bO7;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0bO9;->A00:LX/0bO9;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
