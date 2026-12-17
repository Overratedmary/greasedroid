.class public final LX/0SYA;
.super LX/0WoP;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ObjectAnimator;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A06:LX/0Nbn;

.field public A07:LX/0Nbn;

.field public A08:LX/0B4U;

.field public A09:LX/0Bd5;

.field public A0A:LX/0TwO;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:LX/01uh;

.field public A0D:LX/01uh;

.field public A0E:LX/01uh;

.field public A0F:LX/021X;

.field public A0G:Z

.field public A0H:LX/01uh;


# direct methods
.method public static final A00(LX/0SYA;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0WoP;->A0A:LX/07An;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v3, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0SYA;->A0F:LX/021X;

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_1
    iget-object v2, p0, LX/0SYA;->A0F:LX/021X;

    const/16 v1, 0x16

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v3, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, Lcom/instagram/video/live/mvvm/view/ufi/IgLiveBogoRefillLauncherKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0TyM;LX/0SYA;LX/0aDu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v14, p1

    iget-object v12, v14, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v11}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    move-object/from16 v0, p0

    iget v10, v0, LX/0TyM;->A00:I

    const/4 v9, 0x0

    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v8, 0x1

    const/16 p0, 0x0

    if-nez p1, :cond_3

    const v0, 0x7f11017d

    invoke-static {v4, v10, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v11}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-interface/range {p2 .. p2}, LX/0aDu;->CDu()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1, v2, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, LX/0C7S;->A0B(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-boolean v8, v3, LX/0C7S;->A0R:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f134ca6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    const v0, 0x7f134ca5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0WBc;

    move-object/from16 v4, p4

    invoke-direct {v0, v4, v14, v1}, LX/0WBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13156a

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WCA;->A00:LX/0WCA;

    invoke-virtual {v3, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v3

    const v0, 0x7f0b1e42

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v1, v0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, v14, LX/0WoP;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v14, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x28

    new-instance v1, LX/1Nmd;

    invoke-direct {v1, v4, v10, v0}, LX/1Nmd;-><init>(Ljava/lang/String;II)V

    const v0, 0x7f5a0589

    invoke-static {v1, v0, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-static {v7, v0, v11, v6, v1}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x2

    invoke-static {v0}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v1

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0L:I

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0F:I

    invoke-static {v5}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f070021

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_1

    neg-float v1, v1

    :cond_1
    const v0, 0x1228f33d

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_3
    const v2, 0x7f11017e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v10, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    sget-object v0, LX/050E;->A03:LX/050E;

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-ne v0, v8, :cond_6

    sget-object v0, LX/050E;->A04:LX/050E;

    :goto_0
    invoke-virtual {v0, v13}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v2, v3, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, p0, 0x1

    if-gez p0, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v5, Ljava/lang/String;

    if-lez p0, :cond_5

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v13, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/043A;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    add-int v1, p1, v3

    const/16 v0, 0x21

    invoke-virtual {v7, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move/from16 p0, v4

    goto :goto_1

    :cond_6
    sget-object v0, LX/050E;->A03:LX/050E;

    goto :goto_0
.end method

.method public static final A02(LX/0SYA;)V
    .locals 1

    iget-object v0, p0, LX/0SYA;->A0A:LX/0TwO;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SYA;->A0A:LX/0TwO;

    iget-object v0, p0, LX/0SYA;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x1ec911b2

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x38f327f6

    invoke-static {p0, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0SYA;)V
    .locals 5

    iget-boolean v0, p0, LX/0SYA;->A0G:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SYA;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/0SYA;->A06(LX/0SYA;Z)V

    :cond_1
    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0SYA;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0SYA;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0T:Z

    if-eq v0, v3, :cond_3

    iput-boolean v3, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0T:Z

    invoke-static {v2}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    :cond_3
    return-void
.end method

.method public static final A04(LX/0SYA;)V
    .locals 12

    iget-object v0, p0, LX/0WoP;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SYA;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SYA;->A01:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0WoP;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const v0, -0x4265ac76

    invoke-static {v3, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_1
    sget-object v4, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v5, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v5, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v6

    const v0, 0x3da3d70a    # 0.08f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-static {v0, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v7

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v0, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v8

    const/4 v3, 0x2

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v0, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Landroid/animation/Keyframe;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0SYA;->A01:Landroid/animation/ObjectAnimator;

    :cond_2
    return-void
.end method

.method public static final A05(LX/0SYA;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0CrR;->A05:LX/0CrR;

    iget-object v0, p0, LX/0WoP;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x17

    new-instance p0, LX/0qhe;

    invoke-direct {p0, v1, v2, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v7, p1

    invoke-virtual/range {v3 .. v8}, LX/0WoP;->A0I(Landroid/view/View;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0SYA;Z)V
    .locals 5

    iget-object v0, p0, LX/0SYA;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SYA;->A01:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0WoP;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, -0x4265ac76

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, p0, LX/0SYA;->A07:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget v0, p0, LX/0SYA;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0SYA;->A00:I

    iget-object v0, p0, LX/0SYA;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/0066;->A1A(Landroid/view/View;)V

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/0SYA;->A0G:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0SYA;->A0G:Z

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ArC;->A0A(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ZAl;

    invoke-direct {v0, v4, p0, v2}, LX/0ZAl;-><init>(Landroid/view/View;LX/0SYA;I)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v3, p0, LX/0SYA;->A0G:Z

    const v0, 0x7a36e59a

    invoke-static {v4, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x24136203

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0V:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0V:Z

    invoke-static {v1}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    return-void
.end method


# virtual methods
.method public final A0J(Landroidx/fragment/app/Fragment;)V
    .locals 7

    invoke-super {p0, p1}, LX/0WoP;->A0J(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    sget-object v1, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0P:LX/0q8D;

    if-eqz v4, :cond_4

    const/16 v3, 0xe

    new-instance v1, LX/0GU5;

    invoke-direct {v1, p1, p0, v0, v3}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v4, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    invoke-static {v1, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0SYA;->A0H:LX/01uh;

    iget-object v1, p0, LX/0SYA;->A0C:LX/01uh;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p0, LX/0SYA;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v3, p0, LX/0SYA;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, LX/0SYA;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v3}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0R:LX/1aYm;

    if-eqz v3, :cond_1

    const/16 v2, 0x15

    new-instance v1, LX/0Zgs;

    invoke-direct {v1, p0, v0, v2}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v1, v3}, LX/0ArC;->A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0SYA;->A0C:LX/01uh;

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0X:Z

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03(LX/0PoX;Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    :cond_2
    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0L:LX/01uh;

    if-nez v0, :cond_3

    iget-object v5, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81118100036369L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82118100151e71L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100386384L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ZhM;

    invoke-direct {v0, v6, v1, v3, v4}, LX/0ZhM;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/0NAF;J)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0L:LX/01uh;

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final A0P(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    iget-object v2, p0, LX/0SYA;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0SYA;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0SYA;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRw;->A1D()V

    invoke-static {p0, v3}, LX/0SYA;->A06(LX/0SYA;Z)V

    invoke-static {p0}, LX/0SYA;->A02(LX/0SYA;)V

    iget-object v0, p0, LX/0SYA;->A0C:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0SYA;->A0C:LX/01uh;

    iget-object v0, p0, LX/0SYA;->A0D:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0SYA;->A0D:LX/01uh;

    iget-object v0, p0, LX/0SYA;->A0E:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0SYA;->A0E:LX/01uh;

    iget-object v0, p0, LX/0SYA;->A08:LX/0B4U;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0B4U;->A01()V

    :cond_3
    iget-object v0, p0, LX/0SYA;->A0H:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, LX/0SYA;->A0H:LX/01uh;

    iget-object v0, p0, LX/0WoP;->A04:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, LX/0WoP;->A04:LX/01uh;

    iget-object v0, p0, LX/0WoP;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x14871dce

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRw;->A1A()LX/00ju;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x462fa0cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0S:Z

    invoke-static {v1}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    :cond_0
    invoke-static {p0}, LX/0SYA;->A02(LX/0SYA;)V

    const v0, 0x9ae632d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x2195ead7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0S:Z

    invoke-static {v1}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    :cond_0
    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    const v0, 0x1fc7fccf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
