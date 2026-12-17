.class public final LX/0WpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Upj;

.field public A02:LX/0TIa;

.field public A03:LX/0Tef;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0WpK;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WpK;->A01:LX/0Upj;

    iget-object v4, p0, LX/0WpK;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iput-object v0, p0, LX/0WpK;->A04:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0WpK;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0WpK;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, LX/0WpK;->A0D:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0WpK;)V
    .locals 9

    iget-boolean v0, p0, LX/0WpK;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WpK;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WpK;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WpK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WpK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WpK;->A03:LX/0Tef;

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WpK;->A0G:Z

    iget-object v0, p0, LX/0WpK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0WpK;->A02:LX/0TIa;

    iget-object v0, v6, LX/0TIa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0UkX;->A00:LX/0Gpm;

    sget-object v3, LX/0UkX;->A01:[LX/0Ngz;

    invoke-static {v0, v4, v3, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    const/16 v0, 0x9

    if-ge v2, v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    iget-object v0, v6, LX/0TIa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    invoke-static {v0, v4, v3, v5, v1}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    rem-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WpK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WpK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Upj;

    iput-object v7, p0, LX/0WpK;->A01:LX/0Upj;

    iget-object v0, p0, LX/0WpK;->A03:LX/0Tef;

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0WpK;->A04:Ljava/lang/Integer;

    const/16 v0, 0x26

    new-instance v1, LX/0oy3;

    invoke-direct {v1, v2, v0, p0, v7}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf9

    new-instance v6, LX/0S88;

    invoke-direct {v6, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance p0, LX/0WBI;

    invoke-direct {p0, v1, v0}, LX/0WBI;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0xfa

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v5, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, LX/0H08;

    invoke-direct {v0, v6, v7, v8}, LX/0H08;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v7, LX/0Upj;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
    .end array-data

    :array_1
    .array-data 4
        0x3e19999a    # 0.15f
        0x0
    .end array-data
.end method

.method public static final A02(LX/0WpK;Z)V
    .locals 3

    iget-object v2, p0, LX/0WpK;->A01:LX/0Upj;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/0WpK;->A01:LX/0Upj;

    iget-object v0, v2, LX/0Upj;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0Upj;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {p0}, LX/0WpK;->A00(LX/0WpK;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0WpK;->A03:LX/0Tef;

    iget-object v2, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 1

    if-eq p1, p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WpK;->A0G:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0WpK;->A02(LX/0WpK;Z)V

    :cond_0
    return-void
.end method

.method public final bridge GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/0WpK;->A01(LX/0WpK;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/0WpK;->A01:LX/0Upj;

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WpK;->A0G:Z

    invoke-static {p0, v1}, LX/0WpK;->A02(LX/0WpK;Z)V

    return-void
.end method

.method public final bridge GQw(II)V
    .locals 0

    return-void
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
