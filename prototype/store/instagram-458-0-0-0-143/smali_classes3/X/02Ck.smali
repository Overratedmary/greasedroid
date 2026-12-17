.class public abstract LX/02Ck;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02Cl;->A02:LX/02Cl;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, p0, v0}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A01(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/02Cl;->A04:LX/02Cl;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, p0, v1}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02Cl;->A03:LX/02Cl;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, p0, v1}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02Cl;->A05:LX/02Cl;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, p0, v1}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02Cl;->A06:LX/02Cl;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, p0, v0}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A05(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02Cl;->A07:LX/02Cl;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, p0, v0}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A06(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02Cl;->A08:LX/02Cl;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, p0, v0}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A07(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02Cl;->A09:LX/02Cl;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, p0, v0}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A08(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2

    sget-object v1, LX/02Cl;->A0A:LX/02Cl;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, p0, v1}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method
