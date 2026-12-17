.class public abstract LX/0Vwj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;
    .locals 0

    invoke-static {p0, p1}, LX/0bbW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    sget-object p0, LX/0UMN;->A0a:LX/0UMN;

    return-object p0

    :cond_0
    sget-object p0, LX/0UMN;->A0X:LX/0UMN;

    return-object p0

    :cond_1
    sget-object p0, LX/0UMN;->A0Y:LX/0UMN;

    return-object p0

    :cond_2
    sget-object p0, LX/0UMN;->A0c:LX/0UMN;

    return-object p0

    :cond_3
    sget-object p0, LX/0UMN;->A0Z:LX/0UMN;

    return-object p0

    :cond_4
    sget-object p0, LX/0UMN;->A0b:LX/0UMN;

    return-object p0

    :cond_5
    sget-object p0, LX/0UMN;->A0W:LX/0UMN;

    return-object p0
.end method
