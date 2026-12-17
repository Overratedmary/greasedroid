.class public final LX/0pfI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Landroid/view/View;

.field public A06:LX/02uF;

.field public A07:LX/0pKD;

.field public A08:LX/0pL6;

.field public A09:LX/0qO1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static A00(LX/0pfI;)F
    .locals 11

    iget-object v3, p0, LX/0pfI;->A09:LX/0qO1;

    iget v5, v3, LX/0qO1;->A05:F

    iget v8, p0, LX/0pfI;->A04:F

    iget v2, v3, LX/0qO1;->A00:F

    invoke-virtual {v3, v5, v2}, LX/0qO1;->A01(FF)F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, v3, LX/0qO1;->A01:F

    invoke-virtual {v3, v5, v1}, LX/0qO1;->A02(FF)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v2, v2

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    iget v7, p0, LX/0pfI;->A03:F

    iget-object v0, p0, LX/0pfI;->A08:LX/0pL6;

    iget-object v1, v0, LX/0pL6;->A00:LX/0qWp;

    iget-object v0, v1, LX/0qWp;->A0V:LX/0qSx;

    iget-boolean v10, v0, LX/0qSx;->A09:Z

    iget-object v0, v1, LX/0qWp;->A0T:LX/0qM6;

    iget-boolean v0, v0, LX/0qM6;->A0G:Z

    iget-boolean v6, p0, LX/0pfI;->A0B:Z

    const v4, 0x3eb33333    # 0.35f

    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const v0, 0x3f8147ae    # 1.01f

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_0

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    if-nez v10, :cond_2

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v3, v4, v0}, LX/0821;->A02(FFF)F

    move-result v3

    :cond_0
    return v3

    :cond_1
    div-float/2addr v9, v7

    sub-float v0, v3, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_4

    sub-float v2, v3, v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    sub-float v1, v3, v5

    div-float/2addr v1, v2

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0T43;->A01(FFF)F

    move-result v1

    sub-float v0, v3, v4

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    return v3

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    sub-float v1, v3, v8

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    sub-float/2addr v5, v8

    div-float/2addr v5, v1

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, LX/0T43;->A01(FFF)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/0821;->A02(FFF)F

    move-result v3

    return v3

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0pfI;->A09:LX/0qO1;

    iget v1, v0, LX/0qO1;->A05:F

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pfI;->A0B:Z

    :cond_0
    iget-boolean v0, p0, LX/0pfI;->A0A:Z

    if-eqz v0, :cond_3

    iget v4, p0, LX/0pfI;->A02:F

    :goto_0
    iget v0, p0, LX/0pfI;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v4

    iget-object v1, p0, LX/0pfI;->A05:Landroid/view/View;

    mul-float/2addr v3, v2

    const v0, 0x53849a8c

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0pfI;->A01:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_2

    iput v2, p0, LX/0pfI;->A01:F

    iget-object v0, p0, LX/0pfI;->A07:LX/0pKD;

    iget-object v1, v0, LX/0pKD;->A00:LX/0qWp;

    iget-object v0, v1, LX/0qWp;->A0O:LX/0tFd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tFd;->FNg()V

    :cond_1
    iget-object v0, v1, LX/0qWp;->A0K:LX/0pbC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0pbC;->A00(F)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0pfI;->A00(LX/0pfI;)F

    move-result v4

    goto :goto_0
.end method
