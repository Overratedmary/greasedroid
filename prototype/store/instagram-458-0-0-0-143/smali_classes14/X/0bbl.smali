.class public final LX/0bbl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 1

    iput p1, p0, LX/0bbl;->$t:I

    if-eqz p1, :cond_0

    iput p2, p0, LX/0bbl;->A02:F

    iput p3, p0, LX/0bbl;->A00:F

    iput p4, p0, LX/0bbl;->A03:F

    iput p5, p0, LX/0bbl;->A01:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0bbl;->A03:F

    iput p3, p0, LX/0bbl;->A02:F

    iput p4, p0, LX/0bbl;->A01:F

    iput p5, p0, LX/0bbl;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0bbl;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0wB5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0bbl;->A02:F

    iget v4, p0, LX/0bbl;->A00:F

    invoke-static {v0, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-virtual {p1, v2, v3}, LX/0wB5;->A02(J)V

    iget v3, p0, LX/0bbl;->A03:F

    iget v2, p0, LX/0bbl;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float v0, v4, v2

    invoke-static {v3, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0wB5;->A01(J)V

    add-float/2addr v4, v2

    invoke-static {v3, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0wB5;->A01(J)V

    invoke-virtual {p1}, LX/0wB5;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0bbl;->A03:F

    iget v3, p0, LX/0bbl;->A02:F

    add-float/2addr v0, v3

    iget v2, p0, LX/0bbl;->A01:F

    sub-float/2addr v0, v2

    iget v1, p0, LX/0bbl;->A00:F

    add-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-float/2addr v3, v2

    add-float/2addr v3, v1

    invoke-interface {p1, v3}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method
