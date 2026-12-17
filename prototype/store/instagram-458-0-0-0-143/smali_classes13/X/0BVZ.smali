.class public final LX/0BVZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0BVZ;->$t:I

    iput-object p1, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/0BVZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cKK;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0cKK;->A02(LX/0cKK;)V

    invoke-static {v2}, LX/0cKK;->A05(LX/0cKK;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G5x;

    invoke-static {v2}, LX/0G5x;->A01(LX/0G5x;)V

    iget-object v1, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ZAi;

    invoke-direct {v0, p1, v2, v1}, LX/0ZAi;-><init>(Landroid/view/View;LX/0G5x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qv7;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0Qv7;->A0R:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02wS;->A0n(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRd;

    iget-object v2, v0, LX/0DRd;->A07:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, -0x6e46ed92

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G17;

    invoke-virtual {v1}, LX/0G17;->A02()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v0}, LX/0G17;->A06(I)V

    return-void

    :pswitch_6
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ROp;

    iget-object v1, v0, LX/0ROp;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_7
    sub-int/2addr p4, p2

    if-nez p4, :cond_2

    sub-int/2addr p5, p3

    if-nez p5, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(LX/0jYZ;)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00:F

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZH;

    iget-object v3, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v2, v0, LX/0BVI;->A0F:LX/0TJj;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    iput v0, v2, LX/0TJj;->A01:F

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, v2, LX/0TJj;->A00:F

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0BVZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, p0, LX/0BVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0gLi;->A01(Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x2d4c5d2f

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
