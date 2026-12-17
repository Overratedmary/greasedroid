.class public final LX/06Gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:LX/06Gw;


# direct methods
.method public constructor <init>(LX/06Gw;)V
    .locals 0

    iput-object p1, p0, LX/06Gx;->A00:LX/06Gw;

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
    .locals 3

    iget-object v2, p0, LX/06Gx;->A00:LX/06Gw;

    iget v0, v2, LX/06Gw;->A06:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/06Gw;->A06:I

    iget-object v0, v2, LX/06Gw;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06Gw;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget v0, v2, LX/06Gw;->A05:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/06Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/06Gw;->A05:I

    invoke-static {v2}, LX/06Gw;->A05(LX/06Gw;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
