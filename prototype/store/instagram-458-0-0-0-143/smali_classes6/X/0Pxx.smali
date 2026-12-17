.class public final LX/0Pxx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Pxx;->$t:I

    iput-object p1, p0, LX/0Pxx;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Pxx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v1, p0, LX/0Pxx;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Pxx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0Pxx;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, p0, LX/0Pxx;->A00:I

    iget-object v3, p0, LX/0Pxx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v2, v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0H:[F

    array-length v0, v2

    if-ge v4, v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    aput v0, v2, v4

    const v0, -0x304ebb88    # -5.948109E9f

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Pxx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fvx;

    iget v2, v3, LX/0Fvx;->A01:I

    iget v1, p0, LX/0Pxx;->A00:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/0Fvx;->A00(LX/0Fvx;FII)V

    return-void
.end method
