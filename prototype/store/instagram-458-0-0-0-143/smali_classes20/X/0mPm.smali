.class public final LX/0mPm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/app/Activity;

.field public A07:Landroid/content/Context;

.field public A08:Landroid/view/VelocityTracker;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/FrameLayout;

.field public A0C:Landroid/widget/FrameLayout;

.field public A0D:Landroid/widget/FrameLayout;

.field public A0E:LX/0C6e;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:LX/0Gjo;

.field public A0H:LX/0lAP;

.field public A0I:Ljava/util/List;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:F

.field public A0R:LX/0XRC;


# direct methods
.method public static final A00(LX/0mPm;)LX/0Gjo;
    .locals 8

    iget-object v0, p0, LX/0mPm;->A0G:LX/0Gjo;

    if-nez v0, :cond_0

    const/16 v0, 0x13

    new-instance v2, LX/0qsw;

    invoke-direct {v2, p0, v0}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Kmu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Kmu;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v5, LX/0Kmu;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0mPm;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mPm;->A0E:LX/0C6e;

    iget-object v2, p0, LX/0mPm;->A07:Landroid/content/Context;

    iget-object v1, p0, LX/0mPm;->A06:Landroid/app/Activity;

    invoke-static {v4, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/07jD;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/07jD;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lzt;ZZ)V

    iput-object v0, p0, LX/0mPm;->A0G:LX/0Gjo;

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0mPm;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, -0x257b8072

    invoke-static {p0, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0mPm;->A0R:LX/0XRC;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    const v0, -0x2bfd4b98

    invoke-static {p0, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x1631e53a

    invoke-static {p0, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mPm;)V
    .locals 3

    iget-object v0, p0, LX/0mPm;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/0mPm;->A0A:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0mPm;->A07:Landroid/content/Context;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0mPm;->A0Q:F

    new-instance v1, LX/0XRC;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0XRC;->A00:F

    iput-object v1, p0, LX/0mPm;->A0R:LX/0XRC;

    const v0, 0x364030d7

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x7f3d82d8

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mPm;F)V
    .locals 5

    iput p1, p0, LX/0mPm;->A03:F

    iget-object v2, p0, LX/0mPm;->A0D:Landroid/widget/FrameLayout;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    iget v0, p0, LX/0mPm;->A02:F

    neg-float v1, v0

    sub-float v0, v4, p1

    mul-float/2addr v1, v0

    const v0, -0x4cc949e1

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x6c5336ae

    invoke-static {v2, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v3, p0, LX/0mPm;->A0A:Landroid/view/View;

    if-eqz v3, :cond_2

    iget v1, p0, LX/0mPm;->A02:F

    mul-float/2addr v1, p1

    const v0, -0x51c8bfff

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0mPm;->A0R:LX/0XRC;

    if-eqz v2, :cond_2

    const v0, 0x3f19999a    # 0.6f

    div-float v1, p1, v0

    cmpl-float v0, v1, v4

    if-gtz v0, :cond_1

    move v4, v1

    :cond_1
    iget v0, p0, LX/0mPm;->A0Q:F

    mul-float/2addr v0, v4

    iput v0, v2, LX/0XRC;->A00:F

    const v0, -0x5705ecbd

    invoke-static {v3, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0mPm;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public static final A04(LX/0mPm;Lkotlin/jvm/functions/Function0;F)V
    .locals 3

    iget-object v0, p0, LX/0mPm;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, LX/0mPm;->A03:F

    invoke-static {v0, p2}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0xa

    invoke-static {v2, p0, v1}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    new-instance v0, LX/0FRE;

    invoke-direct {v0, p1, v1}, LX/0FRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput-object v2, p0, LX/0mPm;->A05:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 5

    iget-boolean v0, p0, LX/0mPm;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0mPm;->A0G:LX/0Gjo;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0mPm;->A0H:LX/0lAP;

    iget-object v1, v0, LX/0lAP;->A04:LX/0gHs;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0gHs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gHs;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0mPm;->A0I:Ljava/util/List;

    invoke-interface {v4, v0}, LX/0Fhm;->H9a(Ljava/util/List;)V

    iget-object v0, p0, LX/0mPm;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/04nw;

    if-eqz v1, :cond_1

    invoke-interface {v4, v1}, LX/0Fhm;->H6h(LX/04nw;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
