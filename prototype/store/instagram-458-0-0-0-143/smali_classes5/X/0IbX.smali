.class public abstract LX/0IbX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07pk;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    return p1

    :cond_1
    return v1
.end method
