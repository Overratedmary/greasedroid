.class public final LX/0qbA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbA;->$t:I

    iput-object p1, p0, LX/0qbA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qbA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v1, v0, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0maA;

    invoke-static {v6}, LX/0maA;->A01(LX/0maA;)LX/0BD4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0BD4;->A01:Landroid/widget/FrameLayout;

    :goto_0
    const/4 v4, -0x1

    if-eqz v5, :cond_2

    iget-object v3, v6, LX/0maA;->A09:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v4, v3, Landroid/graphics/Rect;->top:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0maA;

    iget-boolean v0, v5, LX/0maA;->A0S:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/0maA;->A0O:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0maA;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v0, v5, LX/0maA;->A0D:LX/02uF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_4
    iget-object v0, v5, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y(Z)V

    iget-object v6, v5, LX/0maA;->A0A:Landroid/view/View;

    if-eqz v6, :cond_e

    iget-object v4, v5, LX/0maA;->A0B:Landroid/view/ViewGroup;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v5, LX/0maA;->A07:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v5, LX/0maA;->A06:I

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_5
    invoke-static {v2, v3, v4, v5}, LX/0R92;->A0v(Landroid/graphics/Rect;Landroid/util/DisplayMetrics;Landroid/view/View;LX/0maA;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0maA;->A0O:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0maA;->A04:F

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v4, 0x3fcccccd    # 1.6f

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    invoke-static {v2}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getAvailableContentWidth(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)I

    move-result v1

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v4, 0x3fcccccd    # 1.6f

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v3}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_6

    move v4, v1

    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V2H;

    iget-object v0, v1, LX/0V2H;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_8

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0qbA;

    invoke-direct {v3, v1, v0}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    instance-of v1, v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :goto_3
    const/4 v2, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_8

    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    if-lez v1, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_7

    invoke-virtual {v3}, LX/0qbA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :cond_7
    div-int/2addr v2, v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v4, v0

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4G;

    invoke-virtual {v0}, LX/0Y4G;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :pswitch_8
    iget-object v3, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_e

    const/4 v1, 0x3

    new-instance v0, LX/0C2W;

    invoke-direct {v0, v2, v3, v1}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4G;

    invoke-virtual {v0}, LX/0Y4G;->A0B()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_a
    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    :cond_b
    iget-object v1, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_e

    const/4 v0, 0x4

    goto :goto_4

    :pswitch_a
    iget-object v4, p0, LX/0qbA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_c

    const v0, 0xad027c4

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_c
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_e

    const/4 v0, 0x5

    :goto_4
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
