.class public abstract LX/0kOL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hJv;)LX/0sVm;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0sVm;->A09:LX/0sVm;

    return-object v0

    :cond_0
    sget-object v0, LX/0sVm;->A06:LX/0sVm;

    return-object v0

    :cond_1
    sget-object v0, LX/0sVm;->A05:LX/0sVm;

    return-object v0

    :cond_2
    sget-object v0, LX/0sVm;->A08:LX/0sVm;

    return-object v0
.end method
