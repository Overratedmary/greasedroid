.class public final LX/0KvH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAT;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/08EL;

.field public A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;


# direct methods
.method public static final A00(LX/0KvH;)V
    .locals 5

    iget-object v1, p0, LX/0KvH;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    const v0, -0x17e05506

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v1

    sget-object v0, LX/03qc;->A04:LX/03qc;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0KvH;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v4, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040839

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    iget v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01:I

    if-ne v0, v2, :cond_4

    iget v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A00:I

    if-ne v0, v2, :cond_4

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408b4

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setBackgroundAlpha(F)V

    :cond_2
    iget-object v1, p0, LX/0KvH;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, -0x2dcadeeb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0KvH;->A02:LX/08EL;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/08EL;->A06:Ljava/lang/Integer;

    return-void

    :cond_4
    iput v2, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01:I

    iput v2, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A00:I

    iget-object v1, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02:Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {v2, v2}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_0
.end method

.method public static final A01(LX/0KvH;)V
    .locals 5

    iget-object v4, p0, LX/0KvH;->A02:LX/08EL;

    const/4 v0, 0x1

    new-instance v3, LX/0WBA;

    invoke-direct {v3, p0, v0}, LX/0WBA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/08EL;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v4, LX/08EL;->A04:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    new-instance v0, LX/08Jc;

    invoke-direct {v0, v4}, LX/08Jc;-><init>(LX/08EL;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v2, v4, LX/08EL;->A04:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    sget-object v1, LX/06rL;->A03:LX/06rL;

    new-instance v0, LX/0GuW;

    invoke-direct {v0, v1, v4}, LX/0GuW;-><init>(LX/06rL;LX/08EL;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, v4, LX/08EL;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, v4, LX/08EL;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final Flb()V
    .locals 1

    iget-object v0, p0, LX/0KvH;->A02:LX/08EL;

    invoke-virtual {v0}, LX/08EL;->A01()V

    invoke-static {p0}, LX/0KvH;->A00(LX/0KvH;)V

    return-void
.end method

.method public final Fom()V
    .locals 1

    iget-object v0, p0, LX/0KvH;->A02:LX/08EL;

    invoke-virtual {v0}, LX/08EL;->A01()V

    invoke-static {p0}, LX/0KvH;->A00(LX/0KvH;)V

    return-void
.end method

.method public final onLoadingStarted()V
    .locals 0

    invoke-static {p0}, LX/0KvH;->A01(LX/0KvH;)V

    return-void
.end method
