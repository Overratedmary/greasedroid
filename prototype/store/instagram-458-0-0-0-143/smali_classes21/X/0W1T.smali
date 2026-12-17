.class public final LX/0W1T;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/ViewPropertyAnimator;

.field public final synthetic A01:LX/06Ox;

.field public final synthetic A02:LX/0iuR;

.field public final synthetic A03:LX/0fMJ;

.field public final synthetic A04:LX/0WUv;


# direct methods
.method public constructor <init>(Landroid/view/ViewPropertyAnimator;LX/06Ox;LX/0iuR;LX/0fMJ;LX/0WUv;)V
    .locals 0

    iput-object p2, p0, LX/0W1T;->A01:LX/06Ox;

    iput-object p5, p0, LX/0W1T;->A04:LX/0WUv;

    iput-object p1, p0, LX/0W1T;->A00:Landroid/view/ViewPropertyAnimator;

    iput-object p3, p0, LX/0W1T;->A02:LX/0iuR;

    iput-object p4, p0, LX/0W1T;->A03:LX/0fMJ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0W1T;->A01:LX/06Ox;

    iget-object v1, p0, LX/0W1T;->A00:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0W1T;->A02:LX/0iuR;

    iget-object v1, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0iuR;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00UA;->A0B(Landroid/view/View;F)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0iuR;->A00(Landroid/view/View;LX/0iuR;Z)V

    instance-of v0, v3, LX/0WYC;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0WYC;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0WYC;->A0I(Ljava/lang/Integer;)V

    :cond_1
    iget-object v2, p0, LX/0W1T;->A04:LX/0WUv;

    invoke-virtual {v2, v3}, LX/06Oi;->A09(LX/06Ox;)V

    iget-object v1, v2, LX/0WUv;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0W1T;->A03:LX/0fMJ;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/06Oi;->A08()V

    :cond_2
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
