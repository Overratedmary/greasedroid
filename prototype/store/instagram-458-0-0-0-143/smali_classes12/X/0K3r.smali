.class public final LX/0K3r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0sA8;


# virtual methods
.method public final A00(Landroid/view/View;LX/0DJs;LX/02wS;I)V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p3}, LX/02wS;->A0N()I

    move-result v3

    if-lez v3, :cond_1

    if-lez p4, :cond_1

    if-eqz p2, :cond_3

    iget-boolean v1, p2, LX/0DJs;->A1G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p3}, LX/02wS;->A0Q()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    int-to-float v2, p4

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    int-to-float v1, v3

    div-float/2addr v2, v1

    cmpl-float v0, v2, v4

    if-lez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    iget v0, p0, LX/0K3r;->A00:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    iput v2, p0, LX/0K3r;->A00:F

    if-eqz p2, :cond_0

    iput v2, p2, LX/0DJs;->A02:F

    iput v2, p2, LX/0DJs;->A03:F

    :cond_0
    float-to-double v0, v2

    invoke-virtual {p3, v0, v1}, LX/02wS;->A0U(D)V

    iget-object v0, p0, LX/0K3r;->A01:LX/0sA8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0sA8;->GSD(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_3
    int-to-float v0, v3

    goto :goto_0
.end method
