.class public abstract LX/0K83;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/067b;LX/0glW;)LX/067b;
    .locals 6

    const/high16 v2, 0x41000000    # 8.0f

    const/16 v3, 0x1c

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide p0, v4

    invoke-static/range {v0 .. v7}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/067b;LX/0glW;)LX/067b;
    .locals 6

    const/high16 v2, 0x40800000    # 4.0f

    const/16 v3, 0x1c

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide p0, v4

    invoke-static/range {v0 .. v7}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/067b;LX/0glW;)LX/067b;
    .locals 6

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v3, 0x1c

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide p0, v4

    invoke-static/range {v0 .. v7}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/067b;LX/0glW;F)LX/067b;
    .locals 6

    const/16 v3, 0x1c

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide p0, v4

    invoke-static/range {v0 .. v7}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/067b;LX/0glW;FIJJ)LX/067b;
    .locals 8

    move-object v1, p1

    move-wide v3, p4

    move-wide v5, p6

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v1, LX/04fR;->A00:LX/0glW;

    :cond_0
    const/4 v7, 0x0

    const/4 v0, 0x0

    move v2, p2

    invoke-static {p2, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    sget-wide v3, LX/04rD;->A00:J

    :cond_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    sget-wide v5, LX/04rD;->A00:J

    :cond_3
    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/067b;LX/0glW;FJJZ)LX/067b;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_0

    if-nez p7, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Sw3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/0Sw3;->A00:F

    iput-object p1, v0, LX/0Sw3;->A03:LX/0glW;

    iput-boolean p7, v0, LX/0Sw3;->A04:Z

    iput-wide p3, v0, LX/0Sw3;->A01:J

    iput-wide p5, v0, LX/0Sw3;->A02:J

    invoke-static {p0, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;
    .locals 1

    new-instance v0, LX/0S8o;

    invoke-direct {v0, p1, p2}, LX/0S8o;-><init>(LX/0glW;LX/0RxI;)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 1

    new-instance v0, LX/0g2D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0g2D;->A00:LX/0glW;

    iput-object p2, v0, LX/0g2D;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
