.class public final LX/0a97;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0p1m;

.field public final synthetic A02:LX/0ZOB;


# direct methods
.method public constructor <init>(LX/0p1m;LX/0ZOB;I)V
    .locals 0

    iput p3, p0, LX/0a97;->A00:I

    iput-object p1, p0, LX/0a97;->A01:LX/0p1m;

    iput-object p2, p0, LX/0a97;->A02:LX/0ZOB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0a97;->A00:I

    iget-object v0, p0, LX/0a97;->A01:LX/0p1m;

    invoke-virtual {v0}, LX/0p1m;->A00()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0a97;->A02:LX/0ZOB;

    invoke-virtual {v0}, LX/0ZOB;->A01()V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0a97;->A00:I

    iget-object v0, p0, LX/0a97;->A01:LX/0p1m;

    invoke-virtual {v0}, LX/0p1m;->A00()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0a97;->A02:LX/0ZOB;

    invoke-virtual {v0}, LX/0ZOB;->A01()V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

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
