.class public abstract LX/01Vl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;I)LX/00iC;
    .locals 3

    sget-object v2, LX/01Vm;->A08:LX/01Vm;

    new-instance v1, LX/0Els;

    invoke-direct {v1, p1}, LX/0Els;-><init>(I)V

    new-instance v0, LX/0HEA;

    invoke-direct {v0, v2, v1}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vm;->A03:LX/01Vm;

    new-instance v1, LX/0HEA;

    invoke-direct {v1, v0, p1}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A02(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 2

    sget-object v1, LX/01Vm;->A05:LX/01Vm;

    new-instance v0, LX/0HEA;

    invoke-direct {v0, v1, p1}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/01Vm;->A06:LX/01Vm;

    new-instance v0, LX/0HEA;

    invoke-direct {v0, v1, p1}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vm;->A02:LX/01Vm;

    new-instance v1, LX/0HEA;

    invoke-direct {v1, v0, p1}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance p1, LX/00iC;

    invoke-direct {p1, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Bkb;->A03:LX/0Bkb;

    new-instance v0, LX/0Bkc;

    invoke-direct {v0, v1, p2}, LX/0Bkc;-><init>(LX/0Bkb;F)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object p1

    :cond_1
    cmpg-float v0, p3, p0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    sget-object v1, LX/0Bkb;->A02:LX/0Bkb;

    new-instance v0, LX/0Bkc;

    invoke-direct {v0, v1, p3}, LX/0Bkc;-><init>(LX/0Bkb;F)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vm;->A04:LX/01Vm;

    new-instance v1, LX/0HEA;

    invoke-direct {v1, v0, p1}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance p1, LX/00iC;

    invoke-direct {p1, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Bkb;->A03:LX/0Bkb;

    new-instance v0, LX/0Bkc;

    invoke-direct {v0, v1, p2}, LX/0Bkc;-><init>(LX/0Bkb;F)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object p1

    :cond_1
    cmpg-float v0, p3, p0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    sget-object v1, LX/0Bkb;->A02:LX/0Bkb;

    new-instance v0, LX/0Bkc;

    invoke-direct {v0, v1, p3}, LX/0Bkc;-><init>(LX/0Bkb;F)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Vm;->A07:LX/01Vm;

    new-instance v1, LX/0HEA;

    invoke-direct {v1, v0, p1}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance p1, LX/00iC;

    invoke-direct {p1, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Bkb;->A03:LX/0Bkb;

    new-instance v0, LX/0Bkc;

    invoke-direct {v0, v1, p2}, LX/0Bkc;-><init>(LX/0Bkb;F)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object p1

    :cond_1
    cmpg-float v0, p3, p0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    sget-object v1, LX/0Bkb;->A02:LX/0Bkb;

    new-instance v0, LX/0Bkc;

    invoke-direct {v0, v1, p3}, LX/0Bkc;-><init>(LX/0Bkb;F)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method
