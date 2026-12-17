.class public final LX/0JjZ;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JjZ;->$t:I

    iput-object p1, p0, LX/0JjZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0JjZ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0JjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dry;

    invoke-virtual {v0}, LX/0Dry;->A0T()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0JjZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HbQ;

    iget-object v0, v1, LX/0HbQ;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v0, v1, LX/0HbQ;->A05:LX/0Nly;

    invoke-virtual {v0}, LX/0Nly;->A00()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0JjZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02rU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02rU;->A04(Z)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0JjZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0JjZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HbQ;

    iget v0, v2, LX/0HbQ;->A02:I

    add-int/lit8 v1, v0, 0x4

    iget-object v0, v2, LX/0HbQ;->A08:LX/0Hbr;

    iget-object v0, v0, LX/0Hbr;->A08:[I

    array-length v0, v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/0HbQ;->A02:I

    return-void
.end method
