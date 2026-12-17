.class public final LX/0Pxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Pxg;->$t:I

    iput-object p2, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0Pxg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ASr;

    iget-object v1, v0, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x61caf1c5

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x49fca28a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04w3;

    iget-object v2, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v0}, LX/04w3;->Gv7()V

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A02:LX/04wF;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/04wF;->A04:LX/04wF;

    :goto_0
    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/04wF;->A05:LX/04wF;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, LX/08PO;

    iget-object v1, v0, LX/08PO;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/0Pxg;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hw1;

    iget-object v1, v0, LX/0Hw1;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EY0;

    iget-object v0, v0, LX/0EY0;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, LX/08PO;

    iget-object v1, v0, LX/08PO;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04w3;

    iget-object v2, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v0}, LX/04w3;->Gv7()V

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A02:LX/04wF;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04wF;->A04:LX/04wF;

    :goto_0
    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/04wF;->A05:LX/04wF;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const/4 v1, 0x0

    sget v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0e:I

    iput-object v1, v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0F:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v1, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0Pxg;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Pxg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ASr;

    iget-object v1, v0, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5cfaf4c7

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x55f314f3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, p0, LX/0Pxg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FdX;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0FdX;->A1E:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0FdX;->A1E:Z

    :cond_0
    return-void
.end method
