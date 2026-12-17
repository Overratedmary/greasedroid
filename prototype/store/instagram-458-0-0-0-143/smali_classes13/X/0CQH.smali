.class public final LX/0CQH;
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

    iput p2, p0, LX/0CQH;->$t:I

    iput-object p1, p0, LX/0CQH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0CQH;

    invoke-direct {v0, p1, p2}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    iget v0, p0, LX/0CQH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rAj;

    iget-object v1, v2, LX/0rAj;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/0rAj;->A01(LX/0rAj;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_1
    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiP;

    new-instance v1, LX/0Ypp;

    invoke-direct {v1, p1, v0}, LX/0Ypp;-><init>(Landroid/view/View;LX/0TiP;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    sget-object v2, LX/0JBJ;->A00:LX/0JBJ;

    iget-object v3, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    iget-object v0, v3, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v2, v0

    div-float/2addr v2, v4

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v2, v0}, LX/019l;->A04(FF)F

    move-result v0

    iget-object v2, v3, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    const-string v1, "singleProfileGridItemAdapter"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0Wpp;->A0A:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0Wpp;->A0B:Ljava/lang/Float;

    invoke-virtual {v3}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06()LX/0XgH;

    move-result-object v0

    iget-object v0, v0, LX/0XgH;->A05:LX/01E6;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    sub-int/2addr p4, p2

    sub-int v2, p8, p6

    if-eq p4, v2, :cond_0

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    new-instance v1, LX/0YrA;

    invoke-direct {v1, v0, v2}, LX/0YrA;-><init>(LX/0QwT;I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxQ;

    iget-object v3, v0, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SVl;

    iget v1, v3, LX/0SVl;->A00:I

    invoke-virtual {v3}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    invoke-static {v3, v1}, LX/0SVl;->A00(LX/0SVl;I)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_6
    iget-object v7, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VyM;

    iget-object v0, v7, LX/0VyM;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, v7, LX/0VyM;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_0

    new-instance v6, LX/04Pz;

    invoke-direct {v6}, LX/04Pz;-><init>()V

    iget-object v0, v7, LX/0VyM;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    invoke-virtual {v6, v5}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0b1fc4

    const/4 v3, 0x3

    invoke-virtual {v6, v4, v3}, LX/04Pz;->A09(II)V

    const/4 v2, 0x4

    invoke-virtual {v6, v4, v2}, LX/04Pz;->A09(II)V

    iget-boolean v0, v7, LX/0VyM;->A0O:Z

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/0VyM;->A01(Landroidx/constraintlayout/widget/ConstraintLayout;LX/04Pz;)V

    :goto_1
    const v0, 0x7f0b1fc3

    invoke-virtual {v6, v4, v2, v0, v3}, LX/04Pz;->A0F(IIII)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    invoke-virtual {v6, v5}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual/range {v1 .. v6}, LX/0DbR;->A04(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0xefe532d

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :pswitch_8
    sub-int/2addr p4, p2

    sub-int v2, p8, p6

    if-ne p4, v2, :cond_3

    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    :cond_3
    iget-object v2, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvA;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0QvA;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CQg;

    iget-object v0, v1, LX/0CQg;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0CQg;->A03()V

    return-void

    :pswitch_a
    sub-int v2, p8, p6

    sub-int v1, p9, p7

    sub-int/2addr p4, p2

    if-ne p4, v2, :cond_4

    sub-int/2addr p5, p3

    if-eq p5, v1, :cond_0

    :cond_4
    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sub-int/2addr p4, p2

    if-nez p4, :cond_5

    sub-int/2addr p5, p3

    if-nez p5, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b156a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b068a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    const-string v1, "Required value was null."

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/view/View;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v3, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v8

    aget v0, v3, v8

    sub-int/2addr v2, v0

    iget v0, v7, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v0

    aget v1, v1, v6

    aget v0, v3, v6

    sub-int/2addr v1, v0

    iget v0, v7, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_3
    iput v1, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A00:F

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(LX/0jYZ;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sub-int/2addr p4, p2

    if-nez p4, :cond_a

    sub-int/2addr p5, p3

    if-nez p5, :cond_a

    return-void

    :cond_a
    iget-object v2, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    goto :goto_4

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sub-int/2addr p4, p2

    if-nez p4, :cond_b

    sub-int v0, p5, p3

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v2, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jYZ;

    sub-int/2addr p5, p3

    int-to-float v1, p5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    :goto_4
    invoke-virtual {v0, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(LX/0jYZ;)V

    return-void

    :pswitch_e
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CPa;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_5
    invoke-static {v1, v0}, LX/0CPE;->A05(LX/0CPa;I)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_f
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SC6;

    iget-object v1, v0, LX/0SC6;->A03:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDk;

    iget-object v0, v0, LX/0VDk;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H6s;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0H6s;->A00:F

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    invoke-static {v0}, LX/0SVl;->A03(LX/0SVl;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCl;

    invoke-static {v0}, LX/0VCl;->A00(LX/0VCl;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwL;

    iget-object v0, v0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v0, :cond_d

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sub-int/2addr p5, p3

    invoke-virtual {v0, p5}, LX/0Rgj;->A1C(I)V

    return-void

    :pswitch_14
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0CQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vlq;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Vlq;->A02(I)V

    return-void

    :cond_e
    invoke-virtual {v0}, LX/0Wpp;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_a
    .end packed-switch
.end method
