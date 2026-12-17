.class public final LX/0X3u;
.super Landroid/util/Property;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/0X3u;->$t:I

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const-class v1, Ljava/lang/Float;

    const-string v0, "placeInTheContainer"

    :goto_0
    invoke-direct {p0, v1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v1, Landroid/graphics/Rect;

    const-string v0, "clipBounds"

    goto :goto_0

    :cond_1
    const-class v1, Ljava/lang/Float;

    const-string v0, "translationAlpha"

    goto :goto_0

    :cond_2
    const-class v1, Landroid/graphics/PointF;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-class v1, [F

    const-string v0, "nonTranslations"

    goto :goto_0

    :cond_4
    const-class v1, Landroid/graphics/Matrix;

    const-string v0, "animatedTransform"

    goto :goto_0

    :cond_5
    const-class v1, Ljava/lang/Float;

    const-string v0, "thumbPos"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0X3u;->$t:I

    .line 268435458
    .line 268435459
    const-string v0, "drawingAlpha"

    .line 268435460
    .line 268435461
    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0X3u;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, Landroid/view/View;

    sget-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p1, Landroid/view/View;

    sget-object v0, LX/0iKO;->A02:LX/0fO9;

    invoke-virtual {v0, p1}, LX/0fO9;->A00(Landroid/view/View;)F

    move-result v1

    goto :goto_0

    :cond_4
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget v1, p1, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00:F

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0X3u;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, -0x6337c1e9

    invoke-static {p1, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setDrawingAlpha(F)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Rect;

    const v0, -0x33eed22c    # -3.805781E7f

    invoke-static {p1, v0, p2}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, LX/0iKO;->A02:LX/0fO9;

    invoke-virtual {v0, p1, v1}, LX/0fO9;->A04(Landroid/view/View;F)V

    return-void

    :pswitch_3
    check-cast p1, LX/0hKD;

    check-cast p2, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iput v0, p1, LX/0hKD;->A00:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    iput v0, p1, LX/0hKD;->A01:F

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0hKD;

    check-cast p2, [F

    iget-object v2, p1, LX/0hKD;->A04:[F

    array-length v1, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    iget-object v3, p1, LX/0hKD;->A04:[F

    const/4 v1, 0x2

    iget v0, p1, LX/0hKD;->A00:F

    aput v0, v3, v1

    const/4 v1, 0x5

    iget v0, p1, LX/0hKD;->A01:F

    aput v0, v3, v1

    iget-object v2, p1, LX/0hKD;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v1, p1, LX/0hKD;->A03:Landroid/view/View;

    sget-object v0, LX/0iKO;->A02:LX/0fO9;

    invoke-virtual {v0, v2, v1}, LX/0fO9;->A01(Landroid/graphics/Matrix;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-static {p2, p1}, LX/0gIC;->A00(Landroid/graphics/Matrix;Landroid/widget/ImageView;)V

    return-void

    :pswitch_6
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
