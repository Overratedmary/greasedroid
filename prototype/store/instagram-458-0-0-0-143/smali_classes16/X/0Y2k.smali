.class public abstract LX/0Y2k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WOt;)LX/0WyR;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0WyR;->A0V:LX/0WyR;

    return-object v0

    :cond_1
    sget-object v0, LX/0WyR;->A0W:LX/0WyR;

    return-object v0

    :cond_2
    sget-object v0, LX/0WyR;->A0X:LX/0WyR;

    return-object v0

    :cond_3
    sget-object v0, LX/0WyR;->A0R:LX/0WyR;

    return-object v0
.end method
