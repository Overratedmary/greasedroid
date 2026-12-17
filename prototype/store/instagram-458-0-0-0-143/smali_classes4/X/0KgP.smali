.class public final LX/0KgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/GradientDrawable;

.field public A04:Landroid/graphics/drawable/LayerDrawable;

.field public A05:Z

.field public final A06:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KgP;->A06:Landroid/view/View;

    iput p2, p0, LX/0KgP;->A00:I

    return-void
.end method

.method public static final A00(LX/0KgP;)V
    .locals 3

    iget-object v0, p0, LX/0KgP;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KgP;->A06:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0KgP;->A04:Landroid/graphics/drawable/LayerDrawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KgP;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7e0f5267

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KgP;->A04:Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, LX/0KgP;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0KgP;->A03:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LX/0KgP;->A06:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0KgP;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KgP;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KgP;->A05:Z

    invoke-static {p0}, LX/0KgP;->A00(LX/0KgP;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0KgP;->A05:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, LX/0KgP;->A05:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0KgP;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0KgP;->A06:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0KgP;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v3, p0, LX/0KgP;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/0KgP;->A03:Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x1

    filled-new-array {v3, v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->setPaddingMode(I)V

    iput-object v1, p0, LX/0KgP;->A04:Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x5e919d3f

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v4, p0, LX/0KgP;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0KgP;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KgP;->A01:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/16 v3, 0xa0

    :cond_3
    iget-object v0, p0, LX/0KgP;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0794;

    invoke-direct {v0, v4, v1}, LX/0794;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0W8t;

    invoke-direct {v0, p0, v3, v1}, LX/0W8t;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0KgP;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p1, :cond_4

    invoke-static {p0}, LX/0KgP;->A00(LX/0KgP;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/0KgP;->A01()V

    return-void
.end method
