.class public abstract LX/055i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fl;LX/04nw;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, LX/04nw;->A0u()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/04nw;->A11()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
