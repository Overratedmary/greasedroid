.class public final LX/0S8z;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Z


# direct methods
.method public static final A00(LX/0E9r;LX/0S8z;)LX/0cAC;
    .locals 8

    iget-boolean v0, p1, LX/0S8z;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v5, p1, LX/0S8z;->A04:J

    invoke-interface {p0, v5, v6}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v2, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    iget-wide v0, p1, LX/0S8z;->A01:J

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-static {v2, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v1

    sget-wide v3, LX/0e6Z;->A01:J

    invoke-interface {p0, v5, v6}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    new-instance v3, LX/0YdD;

    invoke-direct {v3, v1, v2, v0}, LX/0YdD;-><init>(JF)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v4

    sget-wide v0, LX/0e6Z;->A01:J

    iget-wide v0, p1, LX/0S8z;->A04:J

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v2, v0

    iget-wide v0, p1, LX/0S8z;->A01:J

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v6

    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result p0

    new-instance v3, LX/0F2G;

    invoke-direct/range {v3 .. v8}, LX/0F2G;-><init>(JJF)V

    return-object v3
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-wide v0, p0, LX/0S8z;->A04:J

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-wide v0, p0, LX/0S8z;->A01:J

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-wide v0, p0, LX/0S8z;->A02:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    iget-wide v0, p0, LX/0S8z;->A03:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0bal;

    invoke-direct {v1, p1, p0, v0}, LX/0bal;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SoS;

    invoke-direct {v0, v2, v1}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
