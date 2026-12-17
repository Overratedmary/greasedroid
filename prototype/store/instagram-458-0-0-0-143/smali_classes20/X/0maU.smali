.class public final LX/0maU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0maU;->$t:I

    iput-object p2, p0, LX/0maU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0maU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    iget v1, p0, LX/0maU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    div-float v2, v3, v1

    :cond_0
    :goto_0
    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x3f400000    # 0.75f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0maU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XR3;

    iget-object v1, p0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    invoke-static {v2, v0, v3}, LX/0XR3;->A00(LX/0XR3;II)V

    iput v3, v1, LX/03cA;->A00:I

    iput v3, v2, LX/0XR3;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0maU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mjk;

    iget-object v1, p0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0ArC;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0mjk;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;I)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0maU;->A01:Ljava/lang/Object;

    check-cast v1, LX/070b;

    iget-object v4, v1, LX/070b;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v6

    sget-object v2, LX/06PT;->A00:LX/06PT;

    iget-object v3, p0, LX/0maU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/070b;->A03:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v6, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v10

    iget-boolean v11, v1, LX/070b;->A0H:Z

    invoke-virtual {v1}, LX/070b;->A00()I

    move-result v7

    iget-object v0, v1, LX/070b;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v11}, LX/06PT;->A0B(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void
.end method
