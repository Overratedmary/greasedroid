.class public abstract LX/0awS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x1b7740

    return p0

    :cond_0
    const p0, 0xea60

    return p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)J
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0RuT;->A00(Lcom/instagram/common/session/UserSession;)LX/0RuT;

    move-result-object v1

    sget-object v0, LX/0U99;->A03:LX/0aj2;

    invoke-virtual {v1, v0}, LX/0RuT;->A01(LX/0aj2;)Z

    move-result v0

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x82102200021cfaL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide v0, 0x82102200001cf8L

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0x927c0

    return-wide v3
.end method
