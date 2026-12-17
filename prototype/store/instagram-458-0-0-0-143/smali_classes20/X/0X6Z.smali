.class public final LX/0X6Z;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0X6Z;->$t:I

    iput-boolean p3, p0, LX/0X6Z;->A00:Z

    iput-object p1, p0, LX/0X6Z;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0X6Z;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0X6Z;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0X6Z;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0X6Z;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0X6Z;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X6Z;->A00:Z

    iget-object v2, p0, LX/0X6Z;->A02:Ljava/lang/Object;

    check-cast v2, LX/0maA;

    sget-object v1, LX/0hHu;->A02:LX/0hHu;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0maA;->A04(LX/0hHu;LX/0maA;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X6Z;->A00:Z

    iget-object v1, p0, LX/0X6Z;->A02:Ljava/lang/Object;

    check-cast v1, LX/0maA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0maA;->A0P:Z

    invoke-static {v1}, LX/0maA;->A07(LX/0maA;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X6Z;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v2, p0, LX/0X6Z;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v1, 0x2

    iget-boolean v0, p0, LX/0X6Z;->A00:Z

    if-eq v2, v1, :cond_1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0X6Z;->A02:Ljava/lang/Object;

    check-cast v2, LX/0maA;

    const/4 v0, 0x0

    iput v0, v2, LX/0maA;->A04:F

    invoke-static {v2}, LX/0maA;->A06(LX/0maA;)V

    iget-object v1, v2, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v0, 0xb758e92

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-static {v2}, LX/0maA;->A07(LX/0maA;)V

    sget-object v1, LX/0hHu;->A02:LX/0hHu;

    iget-object v0, p0, LX/0X6Z;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0maA;->A04(LX/0hHu;LX/0maA;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    iget-object v4, p0, LX/0X6Z;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7fd12105

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x286dcdea

    invoke-static {v4, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x6be9e18f

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x638c573d

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0X6Z;->A02:Ljava/lang/Object;

    check-cast v3, LX/0maA;

    invoke-static {v4}, LX/0maA;->A02(Landroid/view/View;)V

    iput v2, v3, LX/0maA;->A04:F

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0maA;->A0P:Z

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0maA;->A0S:Z

    iget-object v1, v3, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v0, 0x7cd82f1c

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    sget-object v1, LX/0hHu;->A04:LX/0hHu;

    iget-boolean v0, v3, LX/0maA;->A0T:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v3, v0}, LX/0maA;->A04(LX/0hHu;LX/0maA;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0maA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0maA;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/03uQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/03uQ;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0maA;->A0E:LX/0JTc;

    iput-object v0, v1, LX/03uQ;->A0I:LX/0saZ;

    :cond_2
    iget-boolean v0, v3, LX/0maA;->A0R:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0maA;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0maA;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/03uQ;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_3

    sget-object v0, LX/0E12;->A0A:LX/0E12;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    iput-boolean v2, v3, LX/0maA;->A0R:Z

    :cond_3
    iget-boolean v0, v3, LX/0maA;->A0Q:Z

    if-nez v0, :cond_5

    iget-object v4, v3, LX/0maA;->A0A:Landroid/view/View;

    if-eqz v4, :cond_5

    iget-boolean v0, v3, LX/0maA;->A0T:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0DKK;->A0K:LX/0DKK;

    :goto_1
    iget-object v0, v3, LX/0maA;->A0L:LX/1aXn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-boolean v2, v3, LX/0maA;->A0Q:Z

    :cond_5
    invoke-static {v3}, LX/0maA;->A09(LX/0maA;)V

    return-void

    :cond_6
    sget-object v1, LX/0DKK;->A0F:LX/0DKK;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0X6Z;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B4E;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0B4E;->A02:Landroid/animation/ValueAnimator;

    const/16 v0, 0x9c4

    iput v0, v1, LX/0B4E;->A00:I

    const v0, 0x64f52f1b

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0X6Z;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X6Z;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, LX/0X6Z;->A00:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0X6Z;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x587bf954

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x5c86f2fc

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_a
    iget-object v0, p0, LX/0X6Z;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
