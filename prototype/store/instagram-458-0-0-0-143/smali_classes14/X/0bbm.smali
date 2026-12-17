.class public final LX/0bbm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(FFIII)V
    .locals 1

    iput p5, p0, LX/0bbm;->$t:I

    if-eqz p5, :cond_0

    iput p1, p0, LX/0bbm;->A00:F

    iput p3, p0, LX/0bbm;->A02:I

    iput p2, p0, LX/0bbm;->A01:F

    iput p4, p0, LX/0bbm;->A03:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0bbm;->A01:F

    iput p3, p0, LX/0bbm;->A03:I

    iput p2, p0, LX/0bbm;->A00:F

    iput p4, p0, LX/0bbm;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0bbm;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0bbm;->A00:F

    iget v0, p0, LX/0bbm;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    iget v1, p0, LX/0bbm;->A01:F

    iget v0, p0, LX/0bbm;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0Wz1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wz1;->A00:LX/0Wl2;

    iget-wide v0, v0, LX/0Wl2;->A00:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    iget v4, p0, LX/0bbm;->A01:F

    invoke-static {v0, v4}, LX/0AtB;->A00(FF)F

    move-result v5

    invoke-virtual {p1}, LX/0Wz1;->A00()J

    move-result-wide v0

    new-instance v2, LX/0YdD;

    invoke-direct {v2, v0, v1, v5}, LX/0YdD;-><init>(JF)V

    iget v0, p0, LX/0bbm;->A03:I

    new-instance v1, LX/0yiX;

    invoke-direct {v1, v0}, LX/0yiX;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v4, v0}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    invoke-virtual {p1}, LX/0Wz1;->A00()J

    move-result-wide v1

    iget v3, p0, LX/0bbm;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v3, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v3, v0

    invoke-static {v5, v0, v3, v1, v2}, LX/0uND;->A00(FFFJ)LX/0yig;

    move-result-object v2

    iget v0, p0, LX/0bbm;->A02:I

    new-instance v1, LX/0yiX;

    invoke-direct {v1, v0}, LX/0yiX;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v2, v4, v0}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
