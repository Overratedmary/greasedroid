.class public final LX/0U3j;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U3j;->$t:I

    iput-object p1, p0, LX/0U3j;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0U3j;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0U3j;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KgK;

    iget-object v0, v1, LX/0KgK;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KgK;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, LX/0KgK;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0U3j;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KgN;

    iget-object v0, v1, LX/0KgN;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0KgN;->A00(LX/0KgN;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0U3j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEl;

    iget-object v0, v0, LX/0iEl;->A00:LX/0cYL;

    iget-object v1, v0, LX/0cYL;->A01:Landroid/view/View;

    const v0, 0x29df295b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
