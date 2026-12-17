.class public final LX/0VZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VZG;->$t:I

    iput-object p1, p0, LX/0VZG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    iget v0, p0, LX/0VZG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    invoke-virtual {v0}, LX/0Sj1;->A0I()V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    iget-object v2, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mAz;

    iget-object v1, v2, LX/0mAz;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oyH;

    invoke-direct {v0, v2}, LX/0oyH;-><init>(LX/0mAz;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v3, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v2

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, 0x36db395f

    invoke-static {v1, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x519cbb82

    invoke-static {v1, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    return-void

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v2, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v2, :cond_0

    sub-int v5, p8, p6

    sub-int/2addr p4, p2

    if-eq v5, p4, :cond_0

    iget-boolean v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v8, :cond_8

    sget-object v7, LX/061u;->A00:LX/061u;

    iget-object v1, v2, LX/0Noz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/061u;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v8, v1, v0}, LX/061u;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-boolean v3, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iget-object v0, v2, LX/0Noz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, 0x47d30bdb

    invoke-static {v1, v5, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x3c259639

    invoke-static {v1, v5, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_2
    invoke-static {v2, v4, v6, v3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const v0, -0x18c53863

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0Noz;->A02:LX/00gi;

    const v0, 0x7f0b0de5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Noz;->A02:LX/00gi;

    invoke-static {v1, v0}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    return-void

    :pswitch_5
    sub-int/2addr p4, p2

    sub-int v5, p8, p6

    if-eq p4, v5, :cond_0

    iget-object v2, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ih4;

    iget v1, v2, LX/0ih4;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/0ih4;->A01:F

    sget-object v0, LX/0mAU;->A00:LX/0mAU;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/0mAU;->A01(Landroid/view/View;F)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ows;

    iget-boolean v0, v3, LX/0ows;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ows;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lez v0, :cond_0

    iget v2, v3, LX/0ows;->A02:I

    iget v1, v3, LX/0ows;->A03:I

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0ows;->A04(LX/0ows;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ows;->A0J:Z

    invoke-static {v3, v2, v1}, LX/0ows;->A01(LX/0ows;II)V

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    iget-boolean v0, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;->A0C:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :pswitch_8
    sub-int/2addr p4, p2

    sub-int v5, p8, p6

    if-eq p4, v5, :cond_0

    iget-object v0, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0luj;

    invoke-static {v0}, LX/0luj;->A01(LX/0luj;)V

    return-void

    :pswitch_9
    sub-int/2addr p4, p2

    sub-int v5, p8, p6

    if-ne p4, v5, :cond_4

    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    :cond_4
    iget-object v0, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    invoke-virtual {v0}, LX/03Pd;->A0U()V

    return-void

    :pswitch_a
    sub-int/2addr p4, p2

    sub-int v5, p8, p6

    if-ne p4, v5, :cond_5

    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    :cond_5
    iget-object v0, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ik7;

    iget-object v0, v0, LX/0ik7;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_b
    sub-int v5, p8, p6

    sub-int/2addr p4, p2

    if-eq v5, p4, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pci;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W40;

    iget-object v2, v4, LX/0W40;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_d
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W40;

    iget-object v2, v4, LX/0W40;->A02:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_0
    mul-int/lit8 v3, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, v4, LX/0W40;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0okp;

    invoke-static {v0}, LX/0okp;->A02(LX/0okp;)V

    return-void

    :pswitch_f
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/07qV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_8
    invoke-static {v2, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    invoke-static {v2, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_b

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const v0, -0x766247f4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/4 v1, 0x2

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v4, v1}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_9
    invoke-static {v2, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v5

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, 0x36ac5a39

    invoke-static {v1, v5, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, -0x18067562

    invoke-static {v1, v5, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_a
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    return-void

    :cond_b
    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, -0x5dfc15e7

    invoke-static {v1, v5, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0Noz;->A00:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0xddc7905

    invoke-static {v1, v5, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_c
    invoke-static {v2, v4, v6, v3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const v0, 0x157a94ee

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;

    :goto_1
    invoke-static {v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;->A03(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;)V

    return-void

    :pswitch_12
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pci;

    :goto_2
    invoke-static {p1, v0}, LX/0Pci;->A00(Landroid/view/View;LX/0Pci;)V

    return-void

    :pswitch_13
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :pswitch_14
    iget-object v0, p0, LX/0VZG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_12
        :pswitch_b
        :pswitch_1
        :pswitch_13
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_14
    .end packed-switch
.end method
