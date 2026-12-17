.class public abstract LX/0ryU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dUv;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
