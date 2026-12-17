.class public final LX/0FR7;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0FR7;->$t:I

    iput-object p1, p0, LX/0FR7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FR7;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0FR7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0FR7;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0FR7;->A00:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0FR7;->A02:Ljava/lang/Object;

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
    .locals 3

    iget v1, p0, LX/0FR7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FR7;->A00:Z

    iget-object v1, p0, LX/0FR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7c58aebf

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0FR7;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A04:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A04:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    const/4 v2, 0x1

    iput-boolean v0, p0, LX/0FR7;->A00:Z

    iget-object v1, p0, LX/0FR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H1e;

    iget-boolean v0, v1, LX/0H1e;->A02:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/0H1e;->A02:Z

    :cond_3
    iget-object v0, v1, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0FR7;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FR7;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x42e09df1

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0FR7;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A04:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A04:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0FR7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VeD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0VeD;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0VeD;->A01:Landroid/animation/ValueAnimator;

    iget-object v2, v3, LX/0VeD;->A02:LX/0dAA;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/0FR7;->A00:Z

    iget-object v0, p0, LX/0FR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gk8;

    invoke-interface {v2, v0, v1}, LX/0dAA;->Asx(LX/0Gk8;Z)V

    :cond_2
    iget-object v1, v3, LX/0VeD;->A02:LX/0dAA;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0dAA;->Hwd(F)V

    :cond_3
    iget-object v1, v3, LX/0VeD;->A02:LX/0dAA;

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0dAA;->Hv3(F)V

    :cond_4
    iget-object v1, v3, LX/0VeD;->A02:LX/0dAA;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0FR7;->A00:Z

    invoke-interface {v1, v0}, LX/0dAA;->Fww(Z)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FR7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SHv;

    iget-object v0, v5, LX/0SHv;->A01:Landroid/animation/ValueAnimator;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0FR7;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-boolean v3, p0, LX/0FR7;->A00:Z

    const/4 v2, 0x0

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x75326dd5

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0SHv;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v3, :cond_6

    const/16 v2, 0x8

    :cond_6
    const v0, 0x6ccad18e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v3, :cond_0

    invoke-static {v5}, LX/0SHv;->A02(LX/0SHv;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_8

    invoke-virtual {v1}, LX/01Gj;->A00()V

    :cond_8
    iget-boolean v0, p0, LX/0FR7;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0FR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H1e;

    iget-object v1, v2, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0H1e;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0H1e;->A02:Z

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0H1e;->A01:LX/0cgn;

    invoke-interface {v0}, LX/0cgn;->FN5()V

    return-void

    :cond_9
    iget-boolean v0, p0, LX/0FR7;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3b1c2f3d

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0FR7;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0FR7;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x772b9f88

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
