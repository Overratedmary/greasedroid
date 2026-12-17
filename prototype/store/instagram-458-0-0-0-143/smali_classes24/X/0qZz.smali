.class public final LX/0qZz;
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

    iput p2, p0, LX/0qZz;->$t:I

    iput-object p1, p0, LX/0qZz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/1c2f;
    .locals 1

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v2, v3, LX/0qZz;->$t:I

    if-eqz v2, :cond_3a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_20

    const/4 v1, 0x3

    iget-object v0, v3, LX/0qZz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVt;

    if-eq v2, v1, :cond_14

    iget-object v2, v0, LX/0NVt;->A0L:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const-string v0, "gameOverLabel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x41b6b9c9

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v7, v0, LX/0NVt;->A0K:Landroid/widget/TextView;

    const-string v6, "finalScoreText"

    if-nez v7, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f1100f5

    iget v2, v0, LX/0NVt;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0NVt;->A0K:Landroid/widget/TextView;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v1, 0x23f63a96

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0NVt;->A0K:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0x2f6ce234

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v2, v0, LX/0NVt;->A0K:Landroid/widget/TextView;

    if-nez v2, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v1, -0x5aa1d47e

    invoke-static {v2, v3, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v1, 0xc8

    invoke-static {v3, v1, v2}, LX/0SZ9;->A01(Landroid/animation/ValueAnimator;J)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/16 v2, 0x3f

    new-instance v1, LX/0E3b;

    invoke-direct {v1, v0, v2}, LX/0E3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v0}, LX/0NVt;->A02(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0NVt;)V

    const/16 v1, 0x10

    new-instance v3, LX/0TYU;

    invoke-direct {v3, v0, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0maP;

    invoke-direct {v1, v3, v0, v2}, LX/0maP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iget-object v1, v0, LX/0NVt;->A0a:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0NVt;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZB;

    iget-object v1, v0, LX/0NVt;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v1, v0, LX/0NVt;->A04:I

    int-to-double v8, v1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v4, LX/0ROa;

    invoke-direct/range {v4 .. v9}, LX/0ROa;-><init>(LX/0BZB;Ljava/lang/String;LX/0NAF;D)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x7f0806ef

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x0

    filled-new-array {v2, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7d3376fc

    invoke-static {v2, v5, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0xc8

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iget-object v1, v0, LX/0NVt;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, v0, LX/0NVt;->A0h:LX/0VUU;

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, v0, LX/0NVt;->A0M:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v2, v0, LX/0NVt;->A0R:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v2, v0, LX/0NVt;->A0S:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v1, v0, LX/0NVt;->A0C:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    invoke-static {v0, v4}, LX/0NVt;->A05(LX/0NVt;Z)V

    :cond_b
    iget-object v2, v0, LX/0NVt;->A06:Landroid/view/View;

    if-eqz v2, :cond_c

    const v1, -0x3a51c27d

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_c
    iget-object v2, v0, LX/0NVt;->A0N:Landroid/widget/TextView;

    if-eqz v2, :cond_d

    const v1, -0x59a9b438

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v2, v0, LX/0NVt;->A0O:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    const v1, -0x2f2dc4a6

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget v3, v0, LX/0NVt;->A04:I

    iget-object v2, v0, LX/0NVt;->A0c:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02po;

    invoke-static {v1}, LX/0OZ5;->A00(LX/02po;)I

    move-result v1

    if-le v3, v1, :cond_2b

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget v4, v0, LX/0NVt;->A04:I

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0OZ5;->A00:LX/0Gpm;

    sget-object v1, LX/0OZ5;->A01:[LX/0Ngz;

    aget-object v2, v1, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v6, v1, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v4, v0, LX/0NVt;->A0M:Landroid/widget/TextView;

    if-eqz v4, :cond_f

    const v3, 0x7f133abf

    iget-object v1, v0, LX/0NVt;->A0c:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02po;

    invoke-static {v1}, LX/0OZ5;->A00(LX/02po;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "%03d"

    invoke-static {v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/0NVt;->A0P:Landroid/widget/TextView;

    const-string v4, "newHighScoreText"

    if-nez v2, :cond_10

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v1, -0x495c658a

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0NVt;->A0P:Landroid/widget/TextView;

    if-nez v2, :cond_11

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v1, -0x713c7fed

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v2, v0, LX/0NVt;->A0P:Landroid/widget/TextView;

    if-nez v2, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v1, 0x526c1ae9

    invoke-static {v2, v3, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v1, 0xc8

    invoke-static {v3, v1, v2}, LX/0SZ9;->A01(Landroid/animation/ValueAnimator;J)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/16 v2, 0x40

    new-instance v1, LX/0E3b;

    invoke-direct {v1, v0, v2}, LX/0E3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/0NVt;->A02(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0NVt;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_13
    iget v5, v0, LX/0NVt;->A04:I

    iget-object v1, v0, LX/0NVt;->A0b:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0NVt;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gq;

    iget-object v0, v0, LX/0NVt;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0olz;

    invoke-direct/range {v1 .. v6}, LX/0olz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :cond_14
    iget-object v2, v0, LX/0NVt;->A07:Landroid/view/View;

    if-nez v2, :cond_15

    const-string v0, "paddleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v1, 0x568e8644

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0NVt;->A0J:Landroid/widget/TextView;

    if-nez v2, :cond_16

    const-string v0, "explosionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v1, -0x49969f4d

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, LX/0NVt;->A0I:Landroid/widget/TextView;

    if-nez v2, :cond_17

    const-string v0, "currentScoreText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v1, 0x47fddada

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v7}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v5

    iget-object v4, v0, LX/0NVt;->A0A:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setY(F)V

    const/4 v3, 0x0

    :cond_18
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, LX/0NVt;->A0U:Ljava/lang/String;

    const-string v2, "emoji"

    if-nez v3, :cond_1a

    sget-object v1, LX/0NVt;->A0m:Ljava/util/Map;

    if-nez v9, :cond_19

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    iget-object v9, v0, LX/0NVt;->A0U:Ljava/lang/String;

    if-nez v9, :cond_1b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    if-nez v9, :cond_1b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0NVt;->A0Z:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v0, LX/0NVt;->A0d:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Random;

    const/16 v1, 0x28

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x41a00000    # 20.0f

    add-float/2addr v2, v1

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Random;

    const/16 v1, 0x168

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-float v2, v1

    const v1, -0x6605895d

    invoke-static {v8, v2, v1}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Random;

    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setX(F)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Random;

    invoke-virtual {v1, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setY(F)V

    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x19

    if-lt v3, v1, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    int-to-float v2, v5

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0xbb8

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v2, v0, LX/0NVt;->A06:Landroid/view/View;

    if-eqz v2, :cond_1d

    const v1, 0x4d60eafe    # 2.3584355E8f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1d
    iget-object v2, v0, LX/0NVt;->A0L:Landroid/widget/TextView;

    const-string v4, "gameOverLabel"

    if-nez v2, :cond_1e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const v1, -0x404a347a

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v0, LX/0NVt;->A0L:Landroid/widget/TextView;

    if-nez v2, :cond_1f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const v1, -0x3a63b22a

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v2, v0, LX/0NVt;->A0L:Landroid/widget/TextView;

    if-nez v2, :cond_2a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v9, v3, LX/0qZz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lZI;

    iget-boolean v0, v9, LX/0lZI;->A0E:Z

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/0lZI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_2b

    iget-object v2, v9, LX/0lZI;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0lZI;->A0B:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x10000

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0m0n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0m0n;->A02:Ljava/io/File;

    iput v0, v8, LX/0m0n;->A00:I

    iput-object v2, v8, LX/0m0n;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0m0n;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0m0n;->A03:Ljava/util/HashMap;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v8, LX/0m0n;->A05:Ljava/util/TreeSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0m0n;->A04:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0m0n;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0m0n;->A05:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v7, 0x0

    iput v7, v8, LX/0m0n;->A01:I

    iput-boolean v7, v8, LX/0m0n;->A08:Z

    iput-boolean v7, v8, LX/0m0n;->A09:Z

    :try_start_0
    iget-object v5, v8, LX/0m0n;->A02:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    iget v0, v8, LX/0m0n;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_21

    const/16 v0, 0x1745

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, LX/0m0n;->A02:Ljava/io/File;

    invoke-static {v1}, LX/0m0n;->A05(Ljava/io/File;)V

    invoke-static {v8, v0}, LX/0m0n;->A04(LX/0m0n;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_21
    iget-object v0, v8, LX/0m0n;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kT7;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0kT7;->A05()V

    invoke-virtual {v1, v7}, LX/0kT7;->A04(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/0kT7;->A05()V

    iget v1, v1, LX/0kT7;->A00:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_22

    const-string v0, "trailing content at "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fRr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch LX/0fRr; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, LX/0m0n;->A0A:Ljava/lang/Object;

    :cond_22
    sget-object v0, LX/0m0n;->A0A:Ljava/lang/Object;

    if-eq v2, v0, :cond_28

    invoke-static {v2}, LX/0m0n;->A02(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0m0n;->A0D:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "schemaVersion"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_28

    const-string v0, "timezoneOffsetMin"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, -0x5a0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_28

    const-wide/16 v1, 0x5a1

    cmp-long v0, v4, v1

    if-gez v0, :cond_28

    const-string v0, "activeDays"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_28

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x23

    if-gt v1, v0, :cond_28

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_23
    const-string v0, "keys"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0m0n;->A02(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x28

    if-gt v1, v0, :cond_28

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0m0n;->A02(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0m0n;->A0B:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v6, LX/0kHS;

    invoke-direct {v6}, LX/0kHS;-><init>()V

    const-string v0, "lastTsMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, LX/0kHS;->A04:J

    const-string v0, "lastHour"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v3, v0, v13

    if-eqz v3, :cond_24

    const-wide/16 v13, 0x0

    cmp-long v3, v13, v0

    if-gtz v3, :cond_28

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    cmp-long v3, v0, v13

    if-gez v3, :cond_28

    :cond_24
    iput-wide v0, v6, LX/0kHS;->A03:J

    const-string v0, "lastDay"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v3, v0, v13

    if-eqz v3, :cond_25

    const-wide/16 v13, 0x0

    cmp-long v3, v13, v0

    if-gtz v3, :cond_28

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    cmp-long v3, v0, v13

    if-gez v3, :cond_28

    :cond_25
    iput-wide v0, v6, LX/0kHS;->A02:J

    const-string v0, "rolling24h"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0kHS;->A06:[J

    invoke-static {v1, v0}, LX/0m0n;->A06(Ljava/lang/Object;[J)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "rolling7d"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0kHS;->A05:[J

    invoke-static {v1, v0}, LX/0m0n;->A06(Ljava/lang/Object;[J)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "decayed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0m0n;->A02(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0m0n;->A0C:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "value"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    :goto_2
    iput-wide v0, v6, LX/0kHS;->A00:D

    const-wide/16 v14, 0x0

    cmpg-double v2, v0, v14

    if-ltz v2, :cond_28

    const-string v0, "lastUpdatedMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, LX/0kHS;->A01:J

    invoke-virtual {v10, v12, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_26
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_2

    :cond_27
    long-to-int v0, v4

    iput v0, v8, LX/0m0n;->A01:I

    iget-object v0, v8, LX/0m0n;->A05:Ljava/util/TreeSet;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0m0n;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :catchall_0
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0m0n;->A09:Z

    const-string v0, "read_io"

    invoke-static {v8, v0}, LX/0m0n;->A04(LX/0m0n;Ljava/lang/String;)V

    goto :goto_3

    :cond_28
    iget-object v0, v8, LX/0m0n;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0m0n;->A05:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v7, v8, LX/0m0n;->A01:I

    iput-boolean v7, v8, LX/0m0n;->A08:Z

    const-string v1, "parse"

    iget-object v0, v8, LX/0m0n;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0m0n;->A05(Ljava/io/File;)V

    invoke-static {v8, v1}, LX/0m0n;->A04(LX/0m0n;Ljava/lang/String;)V

    :cond_29
    :goto_3
    iput-object v8, v9, LX/0lZI;->A01:LX/0m0n;

    iget-object v0, v9, LX/0lZI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0lZI;->A00:J

    invoke-static {v9}, LX/0lZI;->A00(LX/0lZI;)V

    goto :goto_4

    :cond_2a
    const v1, 0x6b293ffb

    invoke-static {v2, v3, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/4 v5, 0x2

    new-array v1, v5, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, LX/0SZ9;->A01(Landroid/animation/ValueAnimator;J)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/16 v1, 0xf

    invoke-static {v4, v0, v1}, LX/0V57;->A00(Landroid/animation/ValueAnimator;LX/0NVt;I)V

    new-array v1, v5, [F

    fill-array-data v1, :array_3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0SZ9;->A01(Landroid/animation/ValueAnimator;J)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0x4b0

    invoke-virtual {v4, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v2, 0x10

    new-instance v1, LX/0V57;

    invoke-direct {v1, v0, v2}, LX/0V57;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, LX/0NVt;->A02(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0NVt;)V

    const/4 v1, 0x4

    new-instance v3, LX/0qZz;

    invoke-direct {v3, v0, v1}, LX/0qZz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0maP;

    invoke-direct {v1, v3, v0, v2}, LX/0maP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_2b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    iget-object v6, v3, LX/0qZz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RfM;

    iget-object v0, v6, LX/0RfM;->A0B:LX/0iRU;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0iRU;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01be

    const/4 v8, 0x0

    invoke-static {v1, v3, v0, v8}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v2, LX/0iY2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b36df

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0iY2;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b2446

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0iY2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b18c8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0iY2;->A00:Landroid/view/View;

    const v0, 0x7f0b1c4d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0iY2;->A01:Landroid/view/View;

    const/4 v9, 0x3

    new-instance v1, LX/0T9b;

    invoke-direct {v1, v2, v9}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0iY2;->A05:LX/0VUU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b2446

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, LX/0RfM;->A03:Landroid/content/Context;

    const/4 v0, 0x4

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x1

    new-instance v0, LX/0Z6U;

    invoke-direct {v0, v6, v4}, LX/0Z6U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iget-object v0, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string v11, "recyclerView"

    if-nez v0, :cond_2d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v3, v6, LX/0RfM;->A0C:LX/0Z7S;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_30

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_31

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v7, v6, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0nJU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nJU;->A05:LX/0Z7S;

    iput-object v0, v2, LX/0nJU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v2, LX/0nJU;->A07:LX/0C6e;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0nJU;->A00:Landroid/graphics/Rect;

    new-instance v10, LX/0ghG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0ghG;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/0ghG;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f010032

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v10, LX/0ghG;->A02:Landroid/view/animation/Animation;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v10, LX/0ghG;->A01:Landroid/media/AudioManager;

    new-instance v1, LX/079z;

    invoke-direct {v1, v0, v7}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v10, LX/0ghG;->A03:LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, v7}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0ghG;->A07:LX/05Dd;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0ghG;->A04:LX/0nJU;

    iput-object v10, v2, LX/0nJU;->A06:LX/0ghG;

    iget-object v0, v2, LX/0nJU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_39

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_39

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, v2, LX/0nJU;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0Y2U;

    invoke-direct {v0, v1, v2, v9}, LX/0Y2U;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nJU;->A01:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/0e1G;

    invoke-direct {v0, v2, v1}, LX/0e1G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nJU;->A03:LX/06Om;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0RfM;->A0I:LX/0nJU;

    iget-object v0, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_32

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v2, LX/0nt8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nt8;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0F6u;

    invoke-direct {v0, v2, v4}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nt8;->A01:LX/06Om;

    new-instance v0, LX/0gWZ;

    invoke-direct {v0, v2}, LX/0gWZ;-><init>(LX/0nt8;)V

    filled-new-array {v0}, [LX/00r3;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0nt8;->A04:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0RfM;->A06:LX/01vV;

    iget-object v0, v6, LX/0RfM;->A0I:LX/0nJU;

    const-string v1, "videoModule"

    if-nez v0, :cond_33

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v4, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v4, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v0, v6, LX/0RfM;->A0I:LX/0nJU;

    if-nez v0, :cond_34

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    iput-object v0, v3, LX/0Z7S;->A04:LX/0nJU;

    iget-boolean v0, v6, LX/0RfM;->A0X:Z

    new-instance v2, LX/0ntK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ntK;->A03:LX/0Mar;

    iput-boolean v0, v2, LX/0ntK;->A08:Z

    iput-object v7, v2, LX/0ntK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ntK;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ntK;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ntK;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ntK;->A07:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0RfM;->A0E:LX/0ntK;

    const-string v1, "analyticsHelper"

    invoke-virtual {v4, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    new-instance v7, LX/0nUx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0nUx;->A00:LX/0Z7S;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_35

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v0, v6, LX/0RfM;->A0E:LX/0ntK;

    if-nez v0, :cond_36

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    new-instance v1, LX/0gEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gEf;->A02:LX/0Esm;

    iput-object v0, v1, LX/0gEf;->A01:LX/0ntK;

    iput-object v4, v1, LX/0gEf;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Fal;

    move-result-object v3

    new-instance v2, LX/0Z7V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GG0;

    aget-object v0, v3, v8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v7, v0}, LX/0GG0;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Esm;Ljava/util/List;)LX/07dB;

    move-result-object v0

    iput-object v0, v2, LX/0Z7V;->A00:LX/07dB;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0RfM;->A0G:LX/0Z7V;

    iget-object v0, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_37

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, v6, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_38

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget v0, v6, LX/0RfM;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    return-object v5

    :cond_39
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v3}, LX/0qZz;->A00()LX/1c2f;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
