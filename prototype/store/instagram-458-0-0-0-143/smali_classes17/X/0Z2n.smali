.class public abstract LX/0Z2n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bkJ;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, LX/0UKW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0UKW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0UKW;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
