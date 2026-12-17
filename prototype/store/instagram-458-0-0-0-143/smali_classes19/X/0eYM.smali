.class public abstract LX/0eYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0399;)LX/0cEU;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0399;->A01:LX/07Z6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10

    if-ne p0, v0, :cond_5

    sget-object v0, LX/0cEU;->A08:LX/0cEU;

    return-object v0

    :cond_0
    sget-object v0, LX/0cEU;->A07:LX/0cEU;

    return-object v0

    :cond_1
    sget-object v0, LX/0cEU;->A06:LX/0cEU;

    return-object v0

    :cond_2
    sget-object v0, LX/0cEU;->A04:LX/0cEU;

    return-object v0

    :cond_3
    sget-object v0, LX/0cEU;->A02:LX/0cEU;

    return-object v0

    :cond_4
    iget p0, p0, LX/0399;->A00:I

    const v0, 0x7f080e89

    if-eq p0, v0, :cond_7

    add-int/lit16 v0, v0, 0x68b

    if-eq p0, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, LX/0cEU;->A05:LX/0cEU;

    return-object v0

    :cond_7
    sget-object v0, LX/0cEU;->A03:LX/0cEU;

    return-object v0
.end method
