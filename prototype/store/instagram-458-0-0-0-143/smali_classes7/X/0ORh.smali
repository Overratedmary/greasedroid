.class public abstract LX/0ORh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Geh;)LX/07iz;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07iz;->A02:LX/07iz;

    return-object v0

    :cond_0
    sget-object v0, LX/07iz;->A0D:LX/07iz;

    return-object v0

    :cond_1
    sget-object v0, LX/07iz;->A07:LX/07iz;

    return-object v0

    :cond_2
    sget-object v0, LX/07iz;->A03:LX/07iz;

    return-object v0

    :cond_3
    sget-object v0, LX/07iz;->A0E:LX/07iz;

    return-object v0
.end method
