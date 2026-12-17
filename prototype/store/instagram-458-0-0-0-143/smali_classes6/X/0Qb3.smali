.class public final LX/0Qb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qb3;->$t:I

    iput-object p2, p0, LX/0Qb3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qb3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget v1, p0, LX/0Qb3;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Qb3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0Qb3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Qb3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GfZ;

    iget-object v3, v4, LX/0GfZ;->A00:LX/0Oly;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Oly;->A00:Landroid/view/View;

    :goto_0
    iget-object v1, p0, LX/0Qb3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0Oly;->A01:Landroid/view/animation/Animation;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v2, v4, LX/0GfZ;->A00:LX/0Oly;

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1}, LX/01yH;->A02(Landroid/view/View;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
