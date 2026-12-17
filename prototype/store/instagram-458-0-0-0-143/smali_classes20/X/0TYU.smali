.class public final LX/0TYU;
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

    iput p2, p0, LX/0TYU;->$t:I

    iput-object p1, p0, LX/0TYU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0TYU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPk;

    iget-object v0, v0, LX/0iPk;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iOm;

    iget-object v1, v0, LX/0iOm;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3i;

    iget-object v0, v0, LX/0V3i;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cHS;

    sget-object v0, LX/0cHS;->A0g:Landroid/view/animation/Interpolator;

    iget-object v1, v1, LX/0cHS;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2dcf    # 1.8500054E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0F2R;

    invoke-direct {v0, v3, v1}, LX/0F2R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_7

    :pswitch_4
    iget-object v4, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cHS;

    sget-object v0, LX/0cHS;->A0g:Landroid/view/animation/Interpolator;

    iget-object v0, v4, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const-string v3, "selfieFaceWarning"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, v4, LX/0cHS;->A0c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v1

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v1, v2}, LX/04sZ;-><init>(J)V

    return-object v0

    :pswitch_6
    iget-object v9, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v9, LX/0fHd;

    iget-object v7, v9, LX/0fHd;->A02:Landroid/view/View;

    if-nez v7, :cond_3

    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_12

    iget-object v6, v9, LX/0fHd;->A09:Ljava/util/Map;

    if-eqz v6, :cond_12

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v7, v3}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v7}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v4, LX/0W8u;

    invoke-direct/range {v4 .. v9}, LX/0W8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget v2, v9, LX/0fHd;->A00:I

    invoke-static {v3, v2}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x14

    invoke-static {v2, v7, v0}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0X5b;

    invoke-direct {v0, v7, v1}, LX/0X5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PmD;

    iget-object v0, v0, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IrS;

    iget-object v1, v2, LX/0IrS;->A07:LX/0PmD;

    if-eqz v1, :cond_12

    iget-boolean v0, v2, LX/0IrS;->A0W:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0IrS;->A0O:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IrS;->A0O:Z

    iget-boolean v0, v2, LX/0IrS;->A0Q:Z

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0IrS;->A0g:LX/0IrX;

    iget-object v0, v0, LX/0IrX;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_12

    iget-object v1, v1, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, -0x2f4086b0

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x2d71b2b0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v1}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PmD;

    iget-boolean v0, v1, LX/0PmD;->A08:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0PmD;->A08:Z

    iget-object v1, v1, LX/0PmD;->A04:LX/0IIm;

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0IIm;->A06(ZZ)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v6, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KoG;

    iget-object v5, v6, LX/0KoG;->A07:Landroid/widget/FrameLayout;

    sget-object v4, LX/0Ier;->A0J:LX/0G9w;

    const/4 v3, 0x0

    const v2, 0x3e851eb8    # 0.26f

    const v0, 0x3f5c28f6    # 0.86f

    iget-object v1, v6, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v5, v4, v3, v2, v0}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0Ier;->A0E:LX/0G9w;

    iget v3, v6, LX/0KoG;->A02:F

    const v2, 0x3eae147b    # 0.34f

    const v0, 0x3f666666    # 0.9f

    iget-object v1, v6, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v5, v4, v3, v2, v0}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_b
    iget-object v8, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v8, LX/0KoG;

    iget-boolean v7, v8, LX/0KoG;->A0G:Z

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_5

    const-wide/16 v2, 0x28

    :goto_2
    iget-object v0, v8, LX/0KoG;->A0A:LX/0OlP;

    if-eqz v0, :cond_4

    iget v4, v0, LX/0OlP;->A00:F

    :goto_3
    const/16 v1, 0xd

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v8, v4, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v8, v0, v2, v3}, LX/0KoG;->A01(LX/0KoG;Lkotlin/jvm/functions/Function0;J)V

    if-nez v7, :cond_12

    add-long/2addr v2, v5

    const/4 v1, 0x7

    new-instance v0, LX/0TYU;

    invoke-direct {v0, v8, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2, v3}, LX/0KoG;->A01(LX/0KoG;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_7

    :cond_4
    iget v4, v8, LX/0KoG;->A01:F

    goto :goto_3

    :cond_5
    iget-boolean v0, v8, LX/0KoG;->A0H:Z

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    :goto_4
    const-wide/16 v5, 0x64

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x8c

    goto :goto_4

    :pswitch_c
    iget-object v6, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KoG;

    iget-boolean v0, v6, LX/0KoG;->A0G:Z

    iget-object v5, v6, LX/0KoG;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v8

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "alpha"

    const/4 v9, 0x0

    const-wide/16 v10, 0xc8

    invoke-static/range {v4 .. v11}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    const/16 v0, 0xa

    new-instance v2, LX/0313;

    invoke-direct {v2, v6, v0}, LX/0313;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x14

    invoke-static {v6, v2, v0, v1}, LX/0KoG;->A01(LX/0KoG;Lkotlin/jvm/functions/Function0;J)V

    :goto_5
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0KoG;->A02(LX/0KoG;Z)V

    iget-object v0, v6, LX/0KoG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_7
    sget-object v4, LX/0Ier;->A0D:LX/0G9w;

    const/4 v3, 0x0

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, v6, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v5, v4, v3, v2, v0}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/091i;

    iget-object v4, v0, LX/091i;->A01:LX/0gnC;

    if-eqz v4, :cond_12

    const-wide/16 v2, 0xc8

    const-string v0, "android_purge_26_q3_InterestBannerSendButtonController_fadeIn"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0gnC;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x14f53e38

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v4, LX/0gnC;->A00:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x65d30d20

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v4, LX/0gnC;->A00:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/091i;

    iget-object v0, v0, LX/091i;->A00:LX/0gnF;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0gnF;->A1K()V

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/091i;

    iget-object v2, v0, LX/091i;->A01:LX/0gnC;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0gnC;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0E7E;->A15(Landroid/view/View;)V

    iget-object v1, v2, LX/0gnC;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0xdbe6476

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v2, LX/0gnC;->A00:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, -0x64c9debe

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06YV;

    iget-object v0, v0, LX/06YV;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lBa;

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/0lBa;->A07:Z

    iput-boolean v6, v5, LX/0lBa;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lBa;->A08:Z

    iget-object v0, v5, LX/0lBa;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v5, LX/0lBa;->A06:LX/01uh;

    iget-object v0, v5, LX/0lBa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0xfa

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0xd92430d

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1, v2}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    :cond_b
    iget-object v0, v5, LX/0lBa;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x16295327

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1, v2}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    :cond_c
    iget-object v0, v5, LX/0lBa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inB;

    iget-object v2, v0, LX/0inB;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {v2}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0pcE;

    invoke-direct {v0, v2}, LX/0pcE;-><init>(Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_7

    :pswitch_11
    iget-object v2, p0, LX/0TYU;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0mtu;

    invoke-direct {v0, v2, v1}, LX/0mtu;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0TYU;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0ooL;

    invoke-direct {v0, v2, v1}, LX/0ooL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NVt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/0NVt;->A08:Landroid/view/View;

    const-string v3, "restartButton"

    if-nez v1, :cond_d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x6bc07486

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v1, v4, LX/0NVt;->A08:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x28ef71bc

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0NVt;->A08:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x660ea9d6

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0NVt;->A08:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x13a53656

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v4, LX/0NVt;->A08:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0TYU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPm;

    iget-object v1, v0, LX/0iPm;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
