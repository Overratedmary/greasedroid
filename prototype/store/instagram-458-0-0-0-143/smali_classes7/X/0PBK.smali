.class public final LX/0PBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:I

.field public A01:LX/02uF;

.field public A02:LX/0Go6;

.field public A03:LX/0FL0;

.field public A04:LX/0OIJ;

.field public A05:LX/0Og9;

.field public A06:LX/0dxM;

.field public A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A08:LX/0Fvq;

.field public A09:LX/0Hfh;

.field public A0A:LX/0PBJ;

.field public A0B:F

.field public A0C:I

.field public A0D:I


# direct methods
.method public static A00(LX/0PYm;Ljava/lang/Object;F)F
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0PYm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Og9;LX/0dxM;LX/0Fvq;LX/0PBK;)V
    .locals 12

    iput-object p1, p3, LX/0PBK;->A06:LX/0dxM;

    iput-object p0, p3, LX/0PBK;->A05:LX/0Og9;

    iget-object v3, p3, LX/0PBK;->A03:LX/0FL0;

    if-nez v3, :cond_0

    const-string/jumbo v0, "thumbnailDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v3, LX/0KIw;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0KIw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KIw;->A0A(I)V

    :cond_1
    const-wide/16 v1, 0x0

    invoke-interface {v3}, LX/0FL0;->BVz()F

    move-result v0

    iput v0, p3, LX/0PBK;->A0B:F

    invoke-interface {v3}, LX/0FL0;->DtA()I

    move-result v0

    iput v0, p3, LX/0PBK;->A0D:I

    invoke-interface {v3}, LX/0FL0;->B8V()I

    move-result v0

    iput v0, p3, LX/0PBK;->A0C:I

    if-eqz p0, :cond_2

    iget-object v4, p0, LX/0Og9;->A02:LX/0b7p;

    iget-object v3, p3, LX/0PBK;->A09:LX/0Hfh;

    if-eqz v3, :cond_2

    iget v0, v4, LX/0b7p;->A01:F

    float-to-int v6, v0

    iget v0, v4, LX/0b7p;->A02:F

    float-to-int v5, v0

    iget v9, v4, LX/0b7p;->A03:F

    iget v8, v4, LX/0b7p;->A04:F

    const/4 p0, 0x0

    iget-object v4, v3, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, p0, v11}, LX/0IHx;->A01(Landroid/view/View;FI)V

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object p1, v4, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {p1}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    sget-object v10, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v3

    int-to-float v7, v6

    invoke-virtual {v3, v7}, LX/04HJ;->A0L(F)V

    int-to-float v6, v5

    invoke-virtual {v3, v6}, LX/04HJ;->A0M(F)V

    invoke-virtual {p1}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    invoke-virtual {v3, v9, v0}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {p1}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v5

    invoke-virtual {v3, v8, v0}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    iget-object v4, v4, LX/0CKz;->A06:Lcom/instagram/camera/capture/IgCameraFocusView;

    if-eqz v4, :cond_2

    invoke-static {v4, p0, v11}, LX/0IHx;->A01(Landroid/view/View;FI)V

    invoke-static {v4, v10}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/04HJ;->A0L(F)V

    invoke-virtual {v3, v6}, LX/04HJ;->A0M(F)V

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v5

    invoke-virtual {v3, v9, v0}, LX/04HJ;->A0Q(FF)V

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v5

    invoke-virtual {v3, v8, v0}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    :cond_2
    iput-object p2, p3, LX/0PBK;->A08:LX/0Fvq;

    iget-object v5, p3, LX/0PBK;->A01:LX/02uF;

    iget-wide v3, v5, LX/02uF;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_3
    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PBK;->A0A:LX/0PBJ;

    invoke-virtual {v0, p1}, LX/0PBJ;->GLJ(LX/02uF;)V

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PBK;->A0A:LX/0PBJ;

    invoke-virtual {v0, p1}, LX/0PBJ;->GLK(LX/02uF;)V

    iget-object v0, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "thumbnailDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0PBK;->A08:LX/0Fvq;

    if-eqz v6, :cond_10

    iget-object v3, p0, LX/0PBK;->A05:LX/0Og9;

    if-eqz v3, :cond_10

    iget-wide v4, p1, LX/02uF;->A01:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v4, v0

    iget-object v2, p1, LX/02uF;->A09:LX/02uG;

    if-nez v7, :cond_0

    iget-wide v0, v2, LX/02uG;->A00:D

    :goto_0
    iget-object v5, v3, LX/0Og9;->A03:LX/0b5y;

    new-instance v2, LX/0PYm;

    invoke-direct {v2, v0, v1}, LX/0PYm;-><init>(D)V

    iget-object v1, p0, LX/0PBK;->A03:LX/0FL0;

    const-string/jumbo v10, "thumbnailDrawable"

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v4, v2, LX/02uG;->A00:D

    sub-double/2addr v0, v4

    goto :goto_0

    :cond_1
    iget v1, v6, LX/0Fvq;->A07:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v5, LX/0b5y;->A01:F

    invoke-static {v2, v4, v1}, LX/0PBK;->A00(LX/0PYm;Ljava/lang/Object;F)F

    move-result v9

    iget v4, v6, LX/0Fvq;->A02:F

    iget-object v1, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v1, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v5, LX/0b5y;->A02:F

    invoke-static {v2, v4, v1}, LX/0PBK;->A00(LX/0PYm;Ljava/lang/Object;F)F

    move-result v8

    iget v4, v6, LX/0Fvq;->A03:F

    iget-object v1, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v5, LX/0b5y;->A03:F

    invoke-static {v2, v4, v1}, LX/0PBK;->A00(LX/0PYm;Ljava/lang/Object;F)F

    move-result v7

    iget v1, v6, LX/0Fvq;->A06:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v5, LX/0b5y;->A00:F

    invoke-static {v2, v4, v1}, LX/0PBK;->A00(LX/0PYm;Ljava/lang/Object;F)F

    move-result v6

    iget-object v5, p0, LX/0PBK;->A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v1, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v(Landroid/graphics/drawable/Drawable;F)V

    iget-object v1, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v1, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v1

    invoke-static {v1, v8, v7}, LX/0FoS;->A02(LX/0QYj;FF)V

    iget-object v4, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v4, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v4, Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v6, v1

    invoke-virtual {v5, v4, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(Landroid/graphics/drawable/Drawable;F)V

    iget-object v4, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v4, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v1, v4, LX/0cTC;

    if-nez v1, :cond_8

    instance-of v1, v4, LX/0cRH;

    if-nez v1, :cond_8

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_8
    iget-object v1, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v1, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, p0, LX/0PBK;->A06:LX/0dxM;

    if-nez v4, :cond_a

    const-string v0, "animatingDisplayMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, LX/0PBK;->A04:LX/0OIJ;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0OIJ;->A01:LX/0D6N;

    :cond_b
    invoke-static {v0, v4}, LX/0OVg;->A00(LX/0D6N;LX/0dxM;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    const/4 v4, 0x0

    :goto_1
    iget v0, p0, LX/0PBK;->A0D:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/0Og9;->A01:I

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/0PBK;->A00(LX/0PYm;Ljava/lang/Object;F)F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, LX/0PBK;->A0C:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v2, v1, v0}, LX/0PBK;->A00(LX/0PYm;Ljava/lang/Object;F)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget v0, p0, LX/0PBK;->A0B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/0Og9;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/0PBK;->A00(LX/0PYm;Ljava/lang/Object;F)F

    move-result v4

    goto :goto_1

    :cond_d
    invoke-interface {v0, v4}, LX/0FL0;->HDm(F)V

    iget-object v1, p0, LX/0PBK;->A02:LX/0Go6;

    new-instance v0, LX/0LVQ;

    invoke-direct {v0, v4, v4, v4, v4}, LX/0LVQ;-><init>(FFFF)V

    invoke-virtual {v1, v0}, LX/0Go6;->A0C(LX/0LVQ;)V

    iget-object v0, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0, v3}, LX/0FL0;->HcS(I)V

    iget-object v0, p0, LX/0PBK;->A03:LX/0FL0;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0, v2}, LX/0FL0;->HAY(I)V

    return-void

    :cond_10
    return-void
.end method
