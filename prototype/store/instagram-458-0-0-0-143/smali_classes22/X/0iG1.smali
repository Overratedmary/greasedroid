.class public abstract LX/0iG1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;)LX/02uF;
    .locals 4

    const v3, 0x7f0b45a9

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v2

    sget-object v0, LX/0c9x;->A0X:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02uF;->A07:Z

    new-instance v1, LX/0c9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0c9g;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public static A01(Landroid/view/View;I)V
    .locals 5

    invoke-static {p0}, LX/0iG1;->A00(Landroid/view/View;)LX/02uF;

    move-result-object v4

    int-to-float v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    sub-float v2, v3, v0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v2, v1

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    sub-float/2addr v2, v1

    :cond_0
    :goto_0
    sub-float/2addr v3, v2

    float-to-double v1, v3

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/02uF;->A09(DZ)V

    int-to-double v0, p1

    invoke-virtual {v4, v0, v1}, LX/02uF;->A07(D)V

    return-void

    :cond_1
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    add-float/2addr v2, v1

    goto :goto_0
.end method
