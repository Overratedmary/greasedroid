.class public final LX/0KfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:Landroid/animation/ValueAnimator;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/03ZE;

.field public final synthetic A04:LX/06Qn;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/03ZE;LX/06Qn;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/0KfL;->A00:Landroid/animation/ValueAnimator;

    iput-object p6, p0, LX/0KfL;->A05:LX/02iz;

    iput-object p5, p0, LX/0KfL;->A04:LX/06Qn;

    iput-object p2, p0, LX/0KfL;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0KfL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0KfL;->A03:LX/03ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LX/0KfL;->A00:Landroid/animation/ValueAnimator;

    iget-object v6, p0, LX/0KfL;->A05:LX/02iz;

    iget-object v5, p0, LX/0KfL;->A04:LX/06Qn;

    iget-object v2, p0, LX/0KfL;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0KfL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0KfL;->A03:LX/03ZE;

    new-instance v1, LX/0KfK;

    invoke-direct/range {v1 .. v6}, LX/0KfK;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/03ZE;LX/06Qn;LX/02iz;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
