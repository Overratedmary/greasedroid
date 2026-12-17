.class public abstract LX/0h1j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eHC;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    return v1
.end method
