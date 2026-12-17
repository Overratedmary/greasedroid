.class public abstract LX/0skA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fl;)LX/049E;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    sget-object v0, LX/049E;->A08:LX/049E;

    return-object v0

    :cond_0
    sget-object v0, LX/049E;->A03:LX/049E;

    return-object v0

    :cond_1
    sget-object v0, LX/049E;->A07:LX/049E;

    return-object v0

    :cond_2
    sget-object v0, LX/049E;->A06:LX/049E;

    return-object v0

    :cond_3
    sget-object v0, LX/049E;->A0A:LX/049E;

    return-object v0
.end method
