.class public final LX/0Aua;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Aua;->$t:I

    iput-object p1, p0, LX/0Aua;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Aua;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v1, p0, LX/0Aua;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Aua;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Aua;->A01:Ljava/lang/Object;

    check-cast v4, LX/0maA;

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v4, LX/0maA;->A04:F

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0maA;->A0S:Z

    invoke-static {v4}, LX/0maA;->A06(LX/0maA;)V

    iget-object v1, v4, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v0, 0x6236344b

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    invoke-static {v4}, LX/0maA;->A07(LX/0maA;)V

    sget-object v0, LX/0hHu;->A02:LX/0hHu;

    invoke-static {v0, v4, v3}, LX/0maA;->A04(LX/0hHu;LX/0maA;Ljava/lang/Integer;)V

    iput-boolean v2, v4, LX/0maA;->A0P:Z

    invoke-static {v4}, LX/0maA;->A09(LX/0maA;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Aua;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Aua;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PwM;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0PwM;->A0H:Ljava/lang/Integer;

    iget-object v3, v4, LX/0PwM;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const/4 v2, 0x0

    const v0, -0x4f7be071

    invoke-static {v3, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x1b0d5bf6

    invoke-static {v3, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x4f87c56

    invoke-static {v3, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    invoke-static {v4}, LX/0PwM;->A01(LX/0PwM;)V

    iget-object v0, v4, LX/0PwM;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, v4, LX/0PwM;->A0J:Z

    iget-object v2, v4, LX/0PwM;->A0E:LX/0OmR;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OmR;->A00:Landroid/view/View;

    const v0, -0x6da2d39c

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v0, LX/0KUV;

    invoke-direct {v0, v2}, LX/0KUV;-><init>(LX/0OmR;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Aua;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Aua;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B74;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B74;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0B74;->A00:Landroid/animation/Animator;

    iget-object v1, v1, LX/0B74;->A0B:LX/0B4B;

    const v0, -0x7637f5b4

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, 0x1b91cd0    # 6.799961E-38f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Aua;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Aua;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B3U;

    const/4 v0, 0x0

    iput v0, v1, LX/0B3U;->A01:F

    iget-object v0, v1, LX/0B3U;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_4
    iget-object v0, v1, LX/0B3U;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
