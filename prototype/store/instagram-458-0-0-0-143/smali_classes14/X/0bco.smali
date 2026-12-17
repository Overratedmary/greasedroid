.class public final LX/0bco;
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

.field public final A04:F


# direct methods
.method public constructor <init>(FFFFFI)V
    .locals 1

    iput p6, p0, LX/0bco;->$t:I

    if-eqz p6, :cond_0

    iput p1, p0, LX/0bco;->A01:F

    iput p2, p0, LX/0bco;->A00:F

    iput p3, p0, LX/0bco;->A03:F

    iput p4, p0, LX/0bco;->A02:F

    iput p5, p0, LX/0bco;->A04:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0bco;->A00:F

    iput p2, p0, LX/0bco;->A04:F

    iput p3, p0, LX/0bco;->A01:F

    iput p4, p0, LX/0bco;->A02:F

    iput p5, p0, LX/0bco;->A03:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0bco;->$t:I

    if-eqz v0, :cond_0

    iget v2, p0, LX/0bco;->A02:F

    iget v1, p0, LX/0bco;->A04:F

    iget v0, p0, LX/0bco;->A01:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v1, p0, LX/0bco;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v1

    iget v0, p0, LX/0bco;->A03:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0wB5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v6, p0, LX/0bco;->A00:F

    iget v5, p0, LX/0bco;->A04:F

    const v0, 0x3f34fdf4    # 0.707f

    mul-float/2addr v5, v0

    sub-float v1, v6, v5

    iget v4, p0, LX/0bco;->A01:F

    add-float v0, v4, v5

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-virtual {p1, v2, v3}, LX/0wB5;->A02(J)V

    iget v1, p0, LX/0bco;->A02:F

    iget v0, p0, LX/0bco;->A03:F

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0wB5;->A01(J)V

    add-float/2addr v6, v5

    sub-float/2addr v4, v5

    invoke-static {v6, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0wB5;->A01(J)V

    invoke-virtual {p1}, LX/0wB5;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
