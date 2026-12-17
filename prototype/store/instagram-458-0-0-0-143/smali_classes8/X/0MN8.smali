.class public abstract LX/0MN8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/094Q;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object v0, LX/094Q;->A08:LX/094Q;

    return-object v0

    :cond_0
    sget-object v0, LX/094Q;->A06:LX/094Q;

    return-object v0

    :cond_1
    sget-object v0, LX/094Q;->A02:LX/094Q;

    return-object v0

    :cond_2
    sget-object v0, LX/094Q;->A05:LX/094Q;

    return-object v0

    :cond_3
    sget-object v0, LX/094Q;->A03:LX/094Q;

    return-object v0

    :cond_4
    sget-object v0, LX/094Q;->A04:LX/094Q;

    return-object v0

    :cond_5
    sget-object v0, LX/094Q;->A07:LX/094Q;

    return-object v0
.end method
