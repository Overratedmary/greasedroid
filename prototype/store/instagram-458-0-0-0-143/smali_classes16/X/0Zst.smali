.class public abstract LX/0Zst;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;LX/0JHx;)LX/06bI;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0JHx;->A02:LX/0MUO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MUO;->A05()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v0, LX/0DyT;

    invoke-interface {p0, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0KIt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KIt;->Df9()LX/0JIp;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    array-length v0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    check-cast v0, LX/0KIt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0KIt;->Df9()LX/0JIp;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0Zst;->A01(LX/0JIp;)LX/06bI;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    goto :goto_2

    :cond_3
    aget-object v0, v1, v3

    goto :goto_1

    :cond_4
    aget-object v0, v2, v3

    goto :goto_0

    :cond_5
    sget-object v0, LX/06bI;->A05:LX/06bI;

    return-object v0
.end method

.method public static final A01(LX/0JIp;)LX/06bI;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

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

    sget-object v0, LX/06bI;->A05:LX/06bI;

    return-object v0

    :cond_0
    sget-object v0, LX/06bI;->A08:LX/06bI;

    return-object v0

    :cond_1
    sget-object v0, LX/06bI;->A07:LX/06bI;

    return-object v0

    :cond_2
    sget-object v0, LX/06bI;->A04:LX/06bI;

    return-object v0

    :cond_3
    sget-object v0, LX/06bI;->A06:LX/06bI;

    return-object v0

    :cond_4
    sget-object v0, LX/06bI;->A03:LX/06bI;

    return-object v0
.end method

.method public static final A02(LX/06bI;)LX/0JIp;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    return-object v0

    :cond_0
    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    return-object v0

    :cond_1
    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    return-object v0

    :cond_2
    sget-object v0, LX/0JIp;->A09:LX/0JIp;

    return-object v0

    :cond_3
    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    return-object v0
.end method
