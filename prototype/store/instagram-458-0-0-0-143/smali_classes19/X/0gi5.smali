.class public final LX/0gi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gi5;->$t:I

    iput-object p1, p0, LX/0gi5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v1, p0, LX/0gi5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0gi5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KgK;

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v2, LX/0KgK;->A07:LX/0ZC0;

    iput v1, v0, LX/0ZC0;->A00:F

    invoke-static {v2}, LX/0KgK;->A00(LX/0KgK;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gi5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0gi5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KgN;

    iget-object v2, v0, LX/0KgN;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0b7r;->A01:LX/0b7r;

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0b7r;->A01(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method
