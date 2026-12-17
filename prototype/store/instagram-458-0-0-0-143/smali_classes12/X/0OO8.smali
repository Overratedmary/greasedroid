.class public abstract LX/0OO8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O4S;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0O4S;->A00:LX/0IYV;

    sget-object v0, LX/0IYV;->A03:LX/0IYV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O4S;->A02:Ljava/lang/String;

    const-string v0, "2025"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(LX/0O4S;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0O4S;->A00:LX/0IYV;

    sget-object v0, LX/0IYV;->A03:LX/0IYV;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0OO8;->A00(LX/0O4S;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0O4S;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0O4S;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {}, Ljava/time/Year;->now()Ljava/time/Year;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Year;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_5

    return v2

    :cond_2
    invoke-static {}, Ljava/time/Year;->now()Ljava/time/Year;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Year;->getValue()I

    move-result v1

    goto :goto_1

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    return v3
.end method
