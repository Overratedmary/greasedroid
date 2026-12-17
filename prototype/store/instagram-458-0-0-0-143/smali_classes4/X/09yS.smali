.class public final LX/09yS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09yS;->$t:I

    iput-object p1, p0, LX/09yS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v2, p0, LX/09yS;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v1, :cond_4

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/09yS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FbY;

    iget-object v2, v0, LX/0FbY;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, 0x3d008d27

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x24007ffc

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/09yS;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Gw;

    iget v0, v5, LX/06Gw;->A06:I

    if-nez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget v0, v5, LX/06Gw;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, v5, LX/06Gw;->A00:F

    goto :goto_3

    :cond_3
    const/high16 v4, 0x43c80000    # 400.0f

    iget-object v3, v5, LX/06Gw;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v0, v1}, LX/06JA;->A02(FFFFF)F

    move-result v1

    goto :goto_1

    :cond_4
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v5, p0, LX/09yS;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Gw;

    iget-boolean v0, v5, LX/06Gw;->A0F:Z

    if-eqz v0, :cond_5

    iget v0, v5, LX/06Gw;->A01:F

    mul-float/2addr v1, v0

    :goto_2
    iput v1, v5, LX/06Gw;->A02:F

    :goto_3
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09yS;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/09yS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7a90dac0

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
