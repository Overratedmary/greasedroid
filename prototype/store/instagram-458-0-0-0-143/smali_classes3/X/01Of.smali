.class public abstract LX/01Of;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00VF;LX/00iC;)LX/00iC;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/01Wc;->A03:LX/01Wc;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, p0}, LX/0HEK;-><init>(LX/01Wc;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00iC;)LX/00iC;
    .locals 1

    sget-object v0, LX/01Ue;->A09:LX/01Ue;

    invoke-static {p0, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00iC;)LX/00iC;
    .locals 1

    sget-object v0, LX/01Ue;->A07:LX/01Ue;

    invoke-static {p0, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/00iC;)LX/00iC;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {p0, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/00iC;)LX/00iC;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/00iC;)LX/00iC;
    .locals 1

    sget-object v0, LX/01v7;->A04:LX/01v7;

    invoke-static {p0, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/00iC;)LX/00iC;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {p0, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/00iC;F)LX/00iC;
    .locals 2

    sget-object v0, LX/01Og;->A02:LX/01Og;

    new-instance v1, LX/0HEZ;

    invoke-direct {v1, v0, p1}, LX/0HEZ;-><init>(LX/01Og;F)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A08(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A04:LX/02Il;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A09(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A0A:LX/02Il;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0A(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A09:LX/02Il;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0B(LX/00iC;LX/00iP;)LX/00iC;
    .locals 4

    iget-wide v2, p1, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A03:LX/02Il;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0C(LX/00iC;LX/00iP;IJ)LX/00iC;
    .locals 4

    sget-object v3, LX/01Wc;->A04:LX/01Wc;

    new-instance v2, LX/00iP;

    invoke-direct {v2, p3, p4}, LX/00iP;-><init>(J)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0PpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PpQ;->A01:LX/00iP;

    iput-object v0, v1, LX/0PpQ;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0PpQ;->A00:LX/00iP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v3, v1}, LX/0HEK;-><init>(LX/01Wc;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object p0, p2

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object p1, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object p0, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v1

    move-object v3, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object p0, p2

    move-object p1, p3

    move-object v2, v1

    move-object v4, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v8}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p3

    move-object v2, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v8}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object v2, v1

    move-object p3, v1

    move-object p4, v1

    invoke-static/range {v0 .. v8}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;
    .locals 5

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/00iP;->A00:J

    sget-object v3, LX/02Il;->A03:LX/02Il;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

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

    sget-object v3, LX/02Il;->A06:LX/02Il;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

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

    sget-object v3, LX/02Il;->A09:LX/02Il;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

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

    sget-object v3, LX/02Il;->A0A:LX/02Il;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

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

    sget-object v3, LX/02Il;->A05:LX/02Il;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v3, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x0

    :cond_8
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_9
    if-eqz p6, :cond_b

    iget-wide v2, p6, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A04:LX/02Il;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x0

    :cond_a
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_b
    if-eqz p7, :cond_d

    iget-wide v3, p7, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A07:LX/02Il;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v0, v3, v4}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move-object v0, p0

    if-ne p0, v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    new-instance p0, LX/00iC;

    invoke-direct {p0, v0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :cond_d
    if-eqz p8, :cond_f

    iget-wide v2, p8, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A08:LX/02Il;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, v3}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_e

    const/4 p0, 0x0

    :cond_e
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_f
    return-object p0
.end method

.method public static final A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/01Og;->A04:LX/01Og;

    new-instance v1, LX/0HEZ;

    invoke-direct {v1, v0, v2}, LX/0HEZ;-><init>(LX/01Og;F)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/01Og;->A05:LX/01Og;

    new-instance v1, LX/0HEZ;

    invoke-direct {v1, v0, v2}, LX/0HEZ;-><init>(LX/01Og;F)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object p0, v0

    :cond_3
    if-eqz p1, :cond_5

    iget-wide v3, p1, LX/00iP;->A00:J

    sget-object v0, LX/02Il;->A02:LX/02Il;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v0, v3, v4}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move-object v0, p0

    if-ne p0, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    new-instance p0, LX/00iC;

    invoke-direct {p0, v0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :cond_5
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/01Og;->A03:LX/01Og;

    new-instance v1, LX/0HEZ;

    invoke-direct {v1, v0, v2}, LX/0HEZ;-><init>(LX/01Og;F)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x0

    :cond_6
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_7
    return-object p0
.end method

.method public static final A0N(LX/00iC;LX/01Ue;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Wc;->A02:LX/01Wc;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Wc;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0O(LX/00iC;LX/01h7;)LX/00iC;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/01Wc;->A05:LX/01Wc;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, p1}, LX/0HEK;-><init>(LX/01Wc;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/00iC;LX/01Wj;)LX/00iC;
    .locals 2

    sget-object v1, LX/01Wc;->A06:LX/01Wc;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, p1}, LX/0HEK;-><init>(LX/01Wc;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Q(LX/00iC;LX/01v7;)LX/00iC;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Wc;->A07:LX/01Wc;

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, p1}, LX/0HEK;-><init>(LX/01Wc;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v1, LX/01Og;->A0A:LX/01Og;

    new-instance v0, LX/0HEZ;

    invoke-direct {v0, v1, v2}, LX/0HEZ;-><init>(LX/01Og;F)V

    :goto_0
    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v1, LX/01Og;->A0B:LX/01Og;

    new-instance v0, LX/0HEZ;

    invoke-direct {v0, v1, v2}, LX/0HEZ;-><init>(LX/01Og;F)V

    :goto_1
    invoke-virtual {v3, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v3

    move-object v2, v4

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/01Og;->A06:LX/01Og;

    new-instance v2, LX/0HEZ;

    invoke-direct {v2, v0, v1}, LX/0HEZ;-><init>(LX/01Og;F)V

    :cond_0
    invoke-virtual {v3, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v3

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v1, LX/01Og;->A08:LX/01Og;

    new-instance v0, LX/0HEZ;

    invoke-direct {v0, v1, v2}, LX/0HEZ;-><init>(LX/01Og;F)V

    :goto_2
    invoke-virtual {v3, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v2

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/01Og;->A09:LX/01Og;

    new-instance v4, LX/0HEZ;

    invoke-direct {v4, v0, v1}, LX/0HEZ;-><init>(LX/01Og;F)V

    :cond_1
    invoke-virtual {v2, v4}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method
