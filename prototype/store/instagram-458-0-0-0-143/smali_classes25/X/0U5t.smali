.class public abstract LX/0U5t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0U66;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    sget-object v0, LX/0U66;->A02:LX/0U66;

    return-object v0

    :cond_0
    sget-object v0, LX/0U66;->A05:LX/0U66;

    return-object v0

    :cond_1
    sget-object v0, LX/0U66;->A03:LX/0U66;

    return-object v0

    :cond_2
    sget-object v0, LX/0U66;->A04:LX/0U66;

    return-object v0

    :cond_3
    sget-object v0, LX/0U66;->A06:LX/0U66;

    return-object v0

    :cond_4
    sget-object v0, LX/0U66;->A07:LX/0U66;

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "UNKNOWN"

    return-object v0

    :cond_0
    const-string v0, "FAILED"

    return-object v0

    :cond_1
    const-string v0, "MISSING_URL"

    return-object v0

    :cond_2
    const-string v0, "LOADED"

    return-object v0

    :cond_3
    const-string v0, "LOADING"

    return-object v0

    :cond_4
    const-string v0, "MOUNTED"

    return-object v0
.end method
