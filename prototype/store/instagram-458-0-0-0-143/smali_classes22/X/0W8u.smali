.class public final LX/0W8u;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0W8u;->$t:I

    iput-object p5, p0, LX/0W8u;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0W8u;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0W8u;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0W8u;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0W8u;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0W8u;->A03:Ljava/lang/Object;

    check-cast v3, LX/0iUy;

    iget-boolean v0, v3, LX/0iUy;->A03:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0iUy;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0W8u;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0W8u;->A01:Ljava/lang/Object;

    check-cast v2, LX/0e60;

    iget-object v1, v2, LX/0e60;->A01:LX/0AxY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0AxY;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0AxY;->A00:Landroid/animation/ValueAnimator;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0e60;->A01:LX/0AxY;

    iget-object v1, v3, LX/0iUy;->A09:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0W8u;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v3, LX/0iUy;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0W8u;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XRy;

    iget-object v1, v3, LX/0XRy;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0W8u;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iput-object v2, v3, LX/0XRy;->A04:Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0W8u;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewOverlay;

    iget-object v0, p0, LX/0W8u;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0XRy;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_2

    iput-object v2, v3, LX/0XRy;->A00:Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    iget-object v5, p0, LX/0W8u;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0W8u;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0W8u;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const v0, 0x6d6da3b6

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0W8u;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fHd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fHd;->A09:Ljava/util/Map;

    return-void

    :cond_7
    iget-object v0, p0, LX/0W8u;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cHS;

    iget-object v1, p0, LX/0W8u;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dHI;

    invoke-static {v1, v0}, LX/0cHS;->A05(LX/0dHI;LX/0cHS;)V

    iget-object v0, p0, LX/0W8u;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->setCaptureState(LX/0dHI;)V

    iget-object v0, p0, LX/0W8u;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
