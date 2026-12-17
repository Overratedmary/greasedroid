.class public abstract LX/0Oio;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/05SX;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tan;->Dpk()LX/05SX;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/05SX;->A05:LX/05SX;

    if-eq p0, v0, :cond_1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/06oj;)Z
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Oio;->A00(LX/06oj;)LX/05SX;

    move-result-object v0

    const/4 p0, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
