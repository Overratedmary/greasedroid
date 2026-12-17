.class public final LX/0U4J;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0U4J;->$t:I

    iput-object p1, p0, LX/0U4J;->A03:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0U4J;->A00:Z

    iput-object p2, p0, LX/0U4J;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0U4J;->A01:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0U4J;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0U4J;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0U4J;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0U4J;->A01:F

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0U4J;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U4J;->A00:Z

    return-void

    :cond_1
    iput-boolean v0, p0, LX/0U4J;->A00:Z

    iget-object v1, p0, LX/0U4J;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qMO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qMO;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qMO;->A00:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v2, p0, LX/0U4J;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0U4J;->A00:Z

    if-eq v2, v1, :cond_1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0U4J;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YTc;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YTc;->A01:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0U4J;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0YTc;->A07(Landroidx/viewpager2/widget/ViewPager2;LX/0YTc;I)V

    iget v0, p0, LX/0U4J;->A01:F

    invoke-static {v2, v0}, LX/0YTc;->A0D(LX/0YTc;F)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U4J;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qMO;

    iget-object v1, v0, LX/0qMO;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0U4J;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0U4J;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0U4J;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, p0, LX/0U4J;->A00:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x287ed380

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0U4J;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0U4J;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
