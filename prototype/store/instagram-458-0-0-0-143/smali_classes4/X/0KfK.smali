.class public final LX/0KfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/03ZE;

.field public final synthetic A03:LX/06Qn;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/03ZE;LX/06Qn;LX/02iz;)V
    .locals 0

    iput-object p5, p0, LX/0KfK;->A04:LX/02iz;

    iput-object p4, p0, LX/0KfK;->A03:LX/06Qn;

    iput-object p1, p0, LX/0KfK;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0KfK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KfK;->A02:LX/03ZE;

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

    iget-object v3, p0, LX/0KfK;->A04:LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0KfK;->A03:LX/06Qn;

    const/4 v0, 0x0

    iput v0, v1, LX/06Qn;->A00:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Qn;->A0F:LX/0NbA;

    iget-object v0, p0, LX/0KfK;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0KfK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, p0, LX/0KfK;->A02:LX/03ZE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/01To;->A0E(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iput-boolean v2, v3, LX/02iz;->A00:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
