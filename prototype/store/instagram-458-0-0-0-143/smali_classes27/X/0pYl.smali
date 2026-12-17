.class public final LX/0pYl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewOutlineProvider;

.field public A06:LX/02uF;

.field public A07:LX/0qO1;

.field public A08:Ljava/lang/Runnable;

.field public A09:Z


# direct methods
.method public static A00(LX/0pYl;)V
    .locals 10

    iget-object v8, p0, LX/0pYl;->A04:Landroid/view/View;

    if-eqz v8, :cond_0

    iget-object v3, p0, LX/0pYl;->A07:LX/0qO1;

    iget v4, v3, LX/0qO1;->A05:F

    iget v0, v3, LX/0qO1;->A04:F

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0qO1;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v9, p0, LX/0pYl;->A00:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v9, v5

    if-lez v0, :cond_3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    iget v0, p0, LX/0pYl;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5}, LX/0T43;->A01(FFF)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v9, v1

    cmpl-float v0, v9, v2

    if-lez v0, :cond_3

    const/4 v7, 0x1

    iget v6, v3, LX/0qO1;->A03:F

    mul-float/2addr v6, v4

    iget v5, v3, LX/0qO1;->A02:F

    mul-float/2addr v5, v4

    iget v4, v3, LX/0qO1;->A00:F

    iget v3, v3, LX/0qO1;->A01:F

    iget-object v2, p0, LX/0pYl;->A03:Landroid/graphics/RectF;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    sub-float v1, v4, v6

    div-float/2addr v5, v0

    sub-float v0, v3, v5

    add-float/2addr v4, v6

    add-float/2addr v3, v5

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iput v9, p0, LX/0pYl;->A02:F

    :goto_0
    iget-boolean v0, p0, LX/0pYl;->A09:Z

    if-eq v7, v0, :cond_1

    iput-boolean v7, p0, LX/0pYl;->A09:Z

    const v0, -0x50de2267

    invoke-static {v8, v0, v7}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    if-nez v7, :cond_2

    iget-object v0, p0, LX/0pYl;->A08:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    if-eqz v7, :cond_0

    :cond_2
    const v0, -0x204dc47c

    invoke-static {v8, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
