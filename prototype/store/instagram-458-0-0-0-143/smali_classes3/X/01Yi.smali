.class public abstract LX/01Yi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UkE;LX/00iC;)LX/00iC;
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/01Yj;->A06:LX/01Yj;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, p0}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00iC;)LX/00iC;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/02Lb;->A06:LX/02Lb;

    invoke-static {p0, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00iC;)LX/00iC;
    .locals 1

    sget-object v0, LX/02Lb;->A05:LX/02Lb;

    invoke-static {p0, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/00iC;)LX/00iC;
    .locals 3

    const/4 v0, 0x1

    sget-object v2, LX/01Yj;->A0A:LX/01Yj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/00iC;)LX/00iC;
    .locals 3

    const/4 v0, 0x1

    sget-object v2, LX/01Yj;->A0B:LX/01Yj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/00iC;LX/02Lb;)LX/00iC;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/01Yj;->A07:LX/01Yj;

    iget v0, p1, LX/02Lb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A06(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;
    .locals 2

    sget-object v0, LX/01Yj;->A04:LX/01Yj;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    sget-object v0, LX/01Yj;->A05:LX/01Yj;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, LX/01Yj;->A0C:LX/01Yj;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A09(LX/00iC;Ljava/lang/String;)LX/00iC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    sget-object v0, LX/01Yj;->A03:LX/01Yj;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A0A(LX/00iC;Z)LX/00iC;
    .locals 3

    sget-object v2, LX/01Yj;->A02:LX/01Yj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method
