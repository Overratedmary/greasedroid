.class public abstract LX/01Vy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;)LX/00iC;
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p0, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00iC;)LX/00iC;
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p0, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00iC;F)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Wb;->A02:LX/01Wb;

    new-instance v1, LX/0HEZ;

    invoke-direct {v1, v0, p1}, LX/0HEZ;-><init>(LX/01Wb;F)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A03(LX/00iC;F)LX/00iC;
    .locals 2

    sget-object v0, LX/01Wb;->A07:LX/01Wb;

    new-instance v1, LX/0HEZ;

    invoke-direct {v1, v0, p1}, LX/0HEZ;-><init>(LX/01Wb;F)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A04(LX/00iC;F)LX/00iC;
    .locals 2

    sget-object v1, LX/01Wb;->A08:LX/01Wb;

    new-instance v0, LX/0HEZ;

    invoke-direct {v0, v1, p1}, LX/0HEZ;-><init>(LX/01Wb;F)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/00iC;F)LX/00iC;
    .locals 2

    sget-object v1, LX/01Wb;->A09:LX/01Wb;

    new-instance v0, LX/0HEZ;

    invoke-direct {v0, v1, p1}, LX/0HEZ;-><init>(LX/01Wb;F)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/00iC;F)LX/00iC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Wb;->A0A:LX/01Wb;

    new-instance v1, LX/0HEZ;

    invoke-direct {v1, v0, p1}, LX/0HEZ;-><init>(LX/01Wb;F)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A07(LX/00iC;J)LX/00iC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ux;->A02:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, p1, p2}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A08(LX/00iC;J)LX/00iC;
    .locals 2

    sget-object v1, LX/01Ux;->A0C:LX/01Ux;

    new-instance v0, LX/0HEY;

    invoke-direct {v0, v1, p1, p2}, LX/0HEY;-><init>(LX/01Ux;J)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/00iC;J)LX/00iC;
    .locals 2

    sget-object v0, LX/01Ux;->A0D:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, p1, p2}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0A(LX/00iC;J)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ux;->A0E:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, p1, p2}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0B(LX/00iC;J)LX/00iC;
    .locals 2

    sget-object v0, LX/01Ux;->A0F:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, p1, p2}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0C(LX/00iC;J)LX/00iC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ux;->A0P:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, p1, p2}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0D(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0B:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0E(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A03:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0F(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A06:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0G(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A09:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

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

.method public static final A0H(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A07:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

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

.method public static final A0I(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A04:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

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

.method public static final A0J(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A05:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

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

.method public static final A0K(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0A:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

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

.method public static final A0L(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0I:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0M(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0H:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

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

.method public static final A0N(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0N:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0O(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0M:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0P(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0J:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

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

.method public static final A0Q(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0O:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0R(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0G:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0S(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v6, p1

    move-object p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Z(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object p1, p3

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0j(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object p0, p2

    move-object p1, p3

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object p0, p3

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object p1, p3

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p3

    move-object v2, v1

    move-object v5, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object p0, p2

    move-object p1, p3

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object p1, p3

    move-object v2, v1

    move-object v3, v1

    move-object p0, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object p0, p2

    move-object p1, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object v2, v1

    move-object v3, v1

    move-object p3, v1

    move-object p4, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object v2, v1

    move-object v3, v1

    move-object p3, v1

    move-object p4, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A03:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_1
    if-eqz p2, :cond_3

    iget-wide v0, p2, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A06:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_3
    if-eqz p3, :cond_5

    iget-wide v0, p3, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A0B:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_4

    const/4 p0, 0x0

    :cond_4
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_5
    if-eqz p4, :cond_7

    iget-wide v0, p4, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A09:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x0

    :cond_6
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_7
    if-eqz p5, :cond_9

    iget-wide v0, p5, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A0A:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x0

    :cond_8
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_9
    if-eqz p6, :cond_b

    iget-wide v0, p6, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A05:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x0

    :cond_a
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_b
    if-eqz p7, :cond_d

    iget-wide v2, p7, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A04:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x0

    :cond_c
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_d
    if-eqz p8, :cond_f

    iget-wide v3, p8, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A07:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v0, v3, v4}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move-object v0, p0

    if-ne p0, v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    new-instance p0, LX/00iC;

    invoke-direct {p0, v0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :cond_f
    if-eqz p9, :cond_11

    iget-wide v2, p9, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A08:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_10

    const/4 p0, 0x0

    :cond_10
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_11
    return-object p0
.end method

.method public static final A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A0G:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_1
    if-eqz p2, :cond_3

    iget-wide v0, p2, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A0J:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_3
    if-eqz p3, :cond_5

    iget-wide v0, p3, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A0O:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_4

    const/4 p0, 0x0

    :cond_4
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_5
    if-eqz p4, :cond_7

    iget-wide v0, p4, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A0M:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x0

    :cond_6
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_7
    if-eqz p5, :cond_9

    iget-wide v0, p5, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A0N:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x0

    :cond_8
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_9
    if-eqz p6, :cond_b

    iget-wide v0, p6, LX/00iP;->A00:J

    sget-object v3, LX/01Ux;->A0I:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x0

    :cond_a
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_b
    if-eqz p7, :cond_d

    iget-wide v2, p7, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0H:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x0

    :cond_c
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_d
    if-eqz p8, :cond_f

    iget-wide v3, p8, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0K:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v0, v3, v4}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move-object v0, p0

    if-ne p0, v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    new-instance p0, LX/00iC;

    invoke-direct {p0, v0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :cond_f
    if-eqz p9, :cond_11

    iget-wide v2, p9, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A0L:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/01Ux;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_10

    const/4 p0, 0x0

    :cond_10
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_11
    return-object p0
.end method
