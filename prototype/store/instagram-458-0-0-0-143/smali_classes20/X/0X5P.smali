.class public final LX/0X5P;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0X5P;->$t:I

    iput-object p2, p0, LX/0X5P;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0X5P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0X5P;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0X5P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iY0;

    iget-object v0, p0, LX/0X5P;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0iY0;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0X5P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0X5P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4fe931f5

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v3, LX/0VNS;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0X5P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nuN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nuN;->A05:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0X5P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0X5P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mjk;

    iget-object v1, p0, LX/0X5P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0mjk;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;I)V

    const v0, 0x55ddd8aa

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mjk;->A07:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    iget-object v1, p0, LX/0X5P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0maL;->A0l:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0maL;->A0D:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0X5P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
