.class public final LX/08Jl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08Jl;->$t:I

    iput-object p1, p0, LX/08Jl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/08Jl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/08Jl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ASZ;

    iget-object v2, v3, LX/0ASZ;->A03:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const/4 v1, -0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0D(IF)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ASZ;->A01:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    iget-object v1, p0, LX/08Jl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    invoke-static {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06(Lcom/instagram/ui/widget/searchedittext/SearchEditText;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/08Jl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0M:Z

    invoke-static {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07(Lcom/instagram/ui/widget/searchedittext/SearchEditText;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/08Jl;->A00:Ljava/lang/Object;

    check-cast v1, LX/04x2;

    const/4 v0, 0x0

    iput v0, v1, LX/04x2;->A00:F

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/08Jl;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08Jl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0TaA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaA;->stop()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
