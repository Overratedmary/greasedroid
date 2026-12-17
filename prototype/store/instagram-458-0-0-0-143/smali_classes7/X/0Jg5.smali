.class public abstract LX/0Jg5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SUt;)LX/07iz;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07iz;->A07:LX/07iz;

    return-object v0

    :cond_0
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07iz;->A03:LX/07iz;

    return-object v0

    :cond_1
    sget-object v0, LX/0KWc;->A00:LX/0KWc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07iz;->A08:LX/07iz;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ZYd;

    if-eqz v0, :cond_3

    sget-object v0, LX/07iz;->A02:LX/07iz;

    return-object v0

    :cond_3
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07iz;->A04:LX/07iz;

    return-object v0

    :cond_4
    sget-object v0, LX/0TXH;->A00:LX/0TXH;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07iz;->A05:LX/07iz;

    return-object v0

    :cond_5
    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07iz;->A0F:LX/07iz;

    return-object v0

    :cond_6
    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07iz;->A0A:LX/07iz;

    return-object v0

    :cond_7
    sget-object v0, LX/0KWg;->A00:LX/0KWg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/07iz;->A0B:LX/07iz;

    return-object v0

    :cond_8
    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/07iz;->A0C:LX/07iz;

    return-object v0

    :cond_9
    sget-object v0, LX/0TN6;->A00:LX/0TN6;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    sget-object v0, LX/07iz;->A0E:LX/07iz;

    return-object v0
.end method

.method public static final A01(LX/0SUt;)LX/0Geh;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0ZYd;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Geh;->A06:LX/0Geh;

    return-object v0

    :cond_0
    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Geh;->A05:LX/0Geh;

    return-object v0

    :cond_1
    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Geh;->A04:LX/0Geh;

    return-object v0

    :cond_2
    sget-object v0, LX/0Geh;->A08:LX/0Geh;

    return-object v0
.end method
