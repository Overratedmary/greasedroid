.class public final LX/0Xxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/00I0;

.field public A03:Z

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xxa;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget v0, p0, LX/0Xxa;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Xxa;->A00:I

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Xxa;->A03:Z

    iget-object v3, p0, LX/0Xxa;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0Xxa;->A02:LX/00I0;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Xxa;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0Xxa;->A02:LX/00I0;

    if-eqz v3, :cond_0

    sget-object v0, LX/07Jd;->A00:LX/07Jd;

    invoke-virtual {v0, v3, p0}, LX/07Jd;->A00(Landroid/view/View;LX/0Xxa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b17ae

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x63d4eaef

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    if-eqz v2, :cond_0

    iput-boolean v4, v2, LX/00I0;->A4t:Z

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0Xxa;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Xxa;->A02:LX/00I0;

    invoke-virtual {p0, p1, v0}, LX/0Xxa;->A03(Landroid/view/View;LX/00I0;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0Xxa;->A04:Z

    :cond_0
    invoke-virtual {p0}, LX/0Xxa;->A00()V

    return-void

    :cond_1
    iget-boolean v1, p0, LX/0Xxa;->A04:Z

    iget-object v0, p0, LX/0Xxa;->A02:LX/00I0;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v0}, LX/0Xxa;->A02(Landroid/view/View;LX/00I0;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v0}, LX/0Xxa;->A02(Landroid/view/View;LX/00I0;)V

    iput-boolean v2, p0, LX/0Xxa;->A04:Z

    invoke-static {p1}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x3db89cea

    invoke-static {p1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iput-boolean v2, p0, LX/0Xxa;->A03:Z

    iget v0, p0, LX/0Xxa;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0Xxa;->A00:I

    invoke-static {p1}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aTp;

    invoke-direct {v0, p1, p0, v3}, LX/0aTp;-><init>(Landroid/view/View;LX/0Xxa;I)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A02(Landroid/view/View;LX/00I0;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Xxa;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Xxa;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xxa;->A01:Landroid/view/View;

    const/16 v3, 0x8

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LX/0Xxa;->A02:LX/00I0;

    if-ne v0, p2, :cond_3

    if-eqz p1, :cond_2

    sget-object v0, LX/07Jd;->A00:LX/07Jd;

    invoke-virtual {v0, p1, p0}, LX/07Jd;->A00(Landroid/view/View;LX/0Xxa;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0Xxa;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Xxa;->A03:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const v0, -0x21f7e56a

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x210f2808

    invoke-static {p1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Xxa;->A00()V

    iput-object p1, p0, LX/0Xxa;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0Xxa;->A02:LX/00I0;

    if-eqz p1, :cond_0

    const v2, 0x7f0b17ae

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xxa;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Xxa;

    if-eq v1, p0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Xxa;->A00()V

    :cond_4
    invoke-virtual {p1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    if-eqz p2, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/00I0;->A4t:Z

    :cond_6
    invoke-static {p1}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const v0, -0xc0b2e1d

    invoke-static {p1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0Xxa;->A04:Z

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    const v0, -0x68afd8fc

    invoke-static {p1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A03(Landroid/view/View;LX/00I0;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Xxa;->A01:Landroid/view/View;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0Xxa;->A02:LX/00I0;

    if-ne v0, p2, :cond_0

    sget-object v0, LX/07Jd;->A00:LX/07Jd;

    invoke-virtual {v0, p1, p0}, LX/07Jd;->A00(Landroid/view/View;LX/0Xxa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07Jd;->A00:LX/07Jd;

    invoke-virtual {v0, p1, p0}, LX/07Jd;->A00(Landroid/view/View;LX/0Xxa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Xxa;->A00()V

    :cond_0
    return-void
.end method
