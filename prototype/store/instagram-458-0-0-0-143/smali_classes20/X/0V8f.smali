.class public final LX/0V8f;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/0V8e;


# direct methods
.method public constructor <init>(LX/0V8e;)V
    .locals 0

    iput-object p1, p0, LX/0V8f;->A00:LX/0V8e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0V8f;->A00:LX/0V8e;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0V8e;->A08:Landroid/view/animation/Interpolator;

    iget-object v0, v1, LX/0V8e;->A04:Landroid/animation/ObjectAnimator;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0V8e;->A03:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0V8e;->A03(Landroid/view/View;LX/0V8e;)V

    :cond_1
    return-void
.end method
