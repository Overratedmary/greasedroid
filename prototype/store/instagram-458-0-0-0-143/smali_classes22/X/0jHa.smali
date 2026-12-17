.class public final LX/0jHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0jHa;->$t:I

    iput-object p3, p0, LX/0jHa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jHa;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0jHa;->A00:I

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

    iget v0, p0, LX/0jHa;->$t:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0jHa;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    float-to-long v2, v1

    iget-object v0, p0, LX/0jHa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ps6;

    new-instance v1, LX/0nQs;

    invoke-direct {v1, v0, p0}, LX/0nQs;-><init>(LX/0ps6;LX/0jHa;)V

    iget-object v0, p0, LX/0jHa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kvS;

    iput-object v1, v0, LX/0kvS;->A05:Ljava/lang/Runnable;

    sget-object v0, LX/0LDW;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0jHa;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0jHa;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x75d582ab

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x6712ac7b

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0jHa;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0jHa;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
