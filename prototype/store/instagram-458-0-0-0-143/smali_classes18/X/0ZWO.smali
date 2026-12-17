.class public final LX/0ZWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:F

.field public A02:F

.field public A03:Z

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:F

.field public final A06:F

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0ZWO;->A05:F

    iput-boolean p6, p0, LX/0ZWO;->A09:Z

    iput-boolean p7, p0, LX/0ZWO;->A0A:Z

    iput-object p3, p0, LX/0ZWO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ZWO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ZWO;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZWO;->A00:Z

    if-nez p7, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p4, v0

    :cond_0
    iput p4, p0, LX/0ZWO;->A06:F

    const/4 v0, 0x0

    invoke-static {p5, v0, p4}, LX/019l;->A05(FFF)F

    move-result v0

    iput v0, p0, LX/0ZWO;->A02:F

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0ZWO;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZWO;->A00:Z

    iget-object v0, p0, LX/0ZWO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(F)V
    .locals 9

    iget-boolean v0, p0, LX/0ZWO;->A00:Z

    if-eqz v0, :cond_3

    iget v6, p0, LX/0ZWO;->A05:F

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/0ZWO;->A09:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr p1, v8

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v0, p0, LX/0ZWO;->A01:F

    sub-float v7, v2, v0

    iput v2, p0, LX/0ZWO;->A01:F

    cmpg-float v0, v7, v5

    iget v4, p0, LX/0ZWO;->A02:F

    if-lez v0, :cond_1

    sub-float v0, v6, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v4, v0

    sub-float/2addr v7, v0

    cmpg-float v0, v7, v5

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0ZWO;->A0A:Z

    if-nez v0, :cond_2

    sub-float v0, v4, v6

    div-float/2addr v0, v6

    sub-float v0, v1, v0

    invoke-static {v0, v5, v1}, LX/019l;->A05(FFF)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v7, v0

    :cond_1
    add-float/2addr v4, v7

    :cond_2
    iput v4, p0, LX/0ZWO;->A02:F

    iget v0, p0, LX/0ZWO;->A06:F

    invoke-static {v4, v5, v0}, LX/019l;->A05(FFF)F

    move-result v1

    iput v1, p0, LX/0ZWO;->A02:F

    iget-object v0, p0, LX/0ZWO;->A08:Lkotlin/jvm/functions/Function1;

    mul-float/2addr v1, v8

    invoke-static {v0, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-boolean v0, p0, LX/0ZWO;->A03:Z

    if-nez v0, :cond_3

    iget v1, p0, LX/0ZWO;->A02:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v6, v0

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZWO;->A03:Z

    iget-object v0, p0, LX/0ZWO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
