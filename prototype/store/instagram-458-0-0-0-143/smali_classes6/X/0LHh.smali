.class public final LX/0LHh;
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

    iput p3, p0, LX/0LHh;->$t:I

    iput-object p1, p0, LX/0LHh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0LHh;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LHh;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0LHh;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LHh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AXJ;

    iget-object v0, v1, LX/0AXJ;->A07:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AXJ;->A07:Landroid/animation/ValueAnimator;

    :cond_0
    iget-boolean v0, p0, LX/0LHh;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LHh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0LHh;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LHh;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/0LHh;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    return-void
.end method
