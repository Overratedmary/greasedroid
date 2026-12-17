.class public final LX/0Xuj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Xuj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;LX/0G7v;[FI)V
    .locals 1

    iput p4, p0, LX/0Xuj;->$t:I

    iput-object p2, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, LX/0Xuj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WgR;

    sget-object v0, LX/0WgR;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v0, v3, LX/0WgR;->A0H:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    invoke-virtual {v0, v4}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->setCameraHoleScale(F)V

    iget-object v0, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FSh;

    if-eqz v0, :cond_0

    iput v4, v0, LX/0FSh;->A03:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v2, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, v3, LX/0WgR;->A06:F

    mul-float/2addr v1, v4

    const v0, -0x3f247c84

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4d843855    # 2.7728554E8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, v3, LX/0WgR;->A0D:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x5c882b48

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    return-void

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v5, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v2, 0x1

    if-ne v5, v4, :cond_5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    :cond_3
    iget-object v1, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X8D;

    if-ne v5, v4, :cond_4

    iput-boolean v2, v0, LX/0X8D;->A02:Z

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    iput-boolean v6, v0, LX/0X8D;->A02:Z

    goto :goto_1

    :cond_5
    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0mAi;->A01:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X80;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, LX/0lmO;->A00(F)LX/0iDJ;

    move-result-object v0

    iput-object v0, v1, LX/0X80;->A04:LX/0iDJ;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v2, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v1, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WgR;

    sget-object v0, LX/0WgR;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/0WgR;->A0H:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    invoke-virtual {v0, v3}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->setCameraHoleScale(F)V

    iget-object v0, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FSh;

    if-eqz v0, :cond_6

    iput v3, v0, LX/0FSh;->A03:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    iget-object v2, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget v1, v1, LX/0WgR;->A06:F

    mul-float/2addr v1, v3

    const v0, 0x4d83151a

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x3a86944d

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G7v;

    iget-object v2, v0, LX/0G7v;->A05:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v3, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    check-cast v3, [F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v2, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    aget v1, v3, v4

    const v0, 0x74b41a25

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const/4 v0, 0x1

    aget v1, v3, v0

    const v0, 0x60675744

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G7v;

    iget-object v2, v0, LX/0G7v;->A06:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v3, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    check-cast v3, [F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v2, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    aget v1, v3, v4

    const v0, 0x496e4f10    # 976113.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const/4 v0, 0x1

    aget v1, v3, v0

    const v0, 0x1256b53f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Xuj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G7v;

    iget-object v2, v0, LX/0G7v;->A07:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v3, p0, LX/0Xuj;->A01:Ljava/lang/Object;

    check-cast v3, [F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v2, p0, LX/0Xuj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    aget v1, v3, v4

    const v0, -0x7539d15d

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const/4 v0, 0x1

    aget v1, v3, v0

    const v0, 0x2e857d78

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
