.class public final LX/0VT5;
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

    iput p2, p0, LX/0VT5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VT5;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v2, p0, LX/0VT5;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v1, :cond_1

    const/16 v1, 0x1d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0VT5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VT9;

    iget-object v0, v2, LX/0VT9;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x58f8b1cd

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0VT9;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, -0x65ec5e93

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/0VT5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y1w;

    sget-object v0, LX/0Y1w;->A08:Landroid/view/animation/DecelerateInterpolator;

    iget-object v2, v3, LX/0Y1w;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    const v0, 0xe7f37b6    # 3.1458E-30f

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0Y1w;->A00(LX/0Y1w;)LX/0fLH;

    move-result-object v1

    const v0, 0x7413261e

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VT5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0orX;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0orX;->A00:F

    invoke-static {v3}, LX/0orX;->A00(LX/0orX;)V

    iget-object v2, v3, LX/0orX;->A0P:LX/0lEv;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0orX;->A00:F

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v0, v2, LX/0lEv;->A00:LX/0eOf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VT5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KbQ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0KbQ;->A00:F

    iget-object v0, v2, LX/0KbQ;->A04:LX/0tkx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tkx;->EGc()V

    return-void

    :cond_5
    iget-object v2, p0, LX/0VT5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eXg;

    iget-object v0, v2, LX/0eXg;->A0D:LX/0rHa;

    if-nez v0, :cond_6

    sget-object v0, LX/0wTA;->A00:LX/0rHa;

    :cond_6
    sget-object v1, LX/0rHa;->A02:LX/0rHa;

    if-ne v0, v1, :cond_7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_7
    iget-object v1, v2, LX/0eXg;->A0L:LX/0hZE;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0eXg;->A0c:LX/0e7t;

    invoke-virtual {v0}, LX/0e7t;->A00()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0xuN;->A0A(F)V

    return-void

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VT5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A03:LX/0KbQ;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0KbQ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
