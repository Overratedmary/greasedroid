.class public abstract LX/0bj2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)Landroid/animation/ValueAnimator;
    .locals 12

    move/from16 v0, p4

    int-to-float v0, v0

    new-instance v4, LX/0ah5;

    invoke-direct {v4, v0}, LX/0ah5;-><init>(F)V

    move/from16 v0, p5

    int-to-float v0, v0

    new-instance v5, LX/0ah5;

    invoke-direct {v5, v0}, LX/0ah5;-><init>(F)V

    new-instance v6, LX/0ah5;

    invoke-direct {v6, p3}, LX/0ah5;-><init>(F)V

    new-instance v7, LX/0ah5;

    invoke-direct {v7, p3}, LX/0ah5;-><init>(F)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    iput-object p1, v11, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v8, LX/0fbM;

    invoke-direct {v8, v4}, LX/0fbM;-><init>(LX/0ah5;)V

    new-instance v3, LX/0byS;

    move-object v9, p0

    move-object v10, p2

    invoke-direct/range {v3 .. v11}, LX/0byS;-><init>(LX/0ah5;LX/0ah5;LX/0ah5;LX/0ah5;LX/0fbM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01vk;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/0SXV;

    invoke-direct {v0, v2, v1}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object p1

    instance-of p0, p1, LX/0SHY;

    if-eqz p0, :cond_0

    check-cast p1, LX/0SHY;

    if-eqz p1, :cond_0

    iget-object p0, p1, LX/0SHY;->A0B:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 2

    const v0, 0x138d4154

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x75748b6c    # 3.0999713E32f

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final A03(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0W8t;

    invoke-direct {v0, p0, p1, v1}, LX/0W8t;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final A04(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0H0k;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    move-object/from16 v13, p0

    if-nez p0, :cond_0

    const-string v1, "thumbnail recycler view is null"

    const-string v0, "ClipsTimelineEditorAnimationUtil"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v12, p2

    iget v3, v12, LX/0H0k;->A02:I

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v18

    sub-int v18, v18, v3

    invoke-static {v0}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v19, v18, v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v4

    move/from16 v9, p4

    if-ne v4, v9, :cond_1

    const/4 v0, 0x0

    new-instance v14, LX/0iis;

    invoke-direct {v14, v13, v4, v0}, LX/0iis;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/16 v0, 0x69

    new-instance v15, LX/0TRV;

    invoke-direct {v15, v13, v4, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/16 v10, 0x12

    new-instance v8, LX/0qeG;

    move-object/from16 v11, p1

    invoke-direct/range {v8 .. v13}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v19}, LX/0bj2;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p4, -0x2

    if-eq v4, v0, :cond_2

    add-int/lit8 v0, p4, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    new-instance v5, LX/0iis;

    invoke-direct {v5, v13, v4, v0}, LX/0iis;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/16 v0, 0x6a

    new-instance v6, LX/0TRV;

    invoke-direct {v6, v13, v4, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x1a3

    new-instance v4, LX/0BVC;

    invoke-direct {v4, v0}, LX/0BVC;-><init>(I)V

    const/high16 v23, 0x3f800000    # 1.0f

    :goto_3
    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move/from16 v24, v3

    move/from16 p0, v3

    invoke-static/range {v20 .. v25}, LX/0bj2;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    new-instance v5, LX/0iis;

    invoke-direct {v5, v13, v4, v0}, LX/0iis;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/16 p0, 0x13

    new-instance v6, LX/0qeA;

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move/from16 v22, v9

    move-object/from16 v23, v13

    move/from16 v24, v4

    invoke-direct/range {v20 .. v25}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x1a2

    new-instance v4, LX/0BVC;

    invoke-direct {v4, v0}, LX/0BVC;-><init>(I)V

    const v23, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const/4 v1, 0x0

    new-instance v0, LX/0by2;

    move-object/from16 v3, p3

    invoke-direct {v0, v2, v3, v1}, LX/0by2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A05(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0H0k;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const/4 v8, 0x0

    move-object v5, p0

    if-nez p0, :cond_0

    const-string v1, "thumbnail recycler view is null"

    const-string v0, "ClipsTimelineEditorAnimationUtil"

    invoke-static {v0, v1, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v1

    iget v0, p2, LX/0H0k;->A02:I

    invoke-static {v2}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v9

    sub-int/2addr v9, v0

    const/4 v4, 0x2

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v9, v0

    move p0, p4

    invoke-virtual {v5, p4}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0SHv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SHv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0SHv;->A0I()V

    iget-object v0, v1, LX/0SHv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_1
    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    new-array v1, v4, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, LX/0byR;

    move-object v7, p1

    move-object v6, v5

    invoke-direct/range {v4 .. v10}, LX/0byR;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;II)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0by2;

    invoke-direct {v0, v2, p3, v1}, LX/0by2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A06(Landroidx/recyclerview/widget/RecyclerView;LX/0H0k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 15

    const/4 v14, 0x1

    move-object v9, p0

    invoke-static {p0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v1

    iget v0, v2, LX/0H0k;->A02:I

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int v10, p5, v0

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v10, v0

    move/from16 v0, p4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v7

    instance-of v0, v7, LX/0SHv;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v7, LX/0SHv;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0SHv;->A0I()V

    iget-object v0, v7, LX/0SHv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    :cond_0
    :goto_0
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 p0, p8

    if-eqz p8, :cond_1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    new-instance v6, LX/03cA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v13

    move/from16 v11, p7

    invoke-static {v9, v11}, LX/07sq;->A0i(Landroid/view/View;I)V

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0SHv;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x5f8baa10

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-static {v3, v4, v5, v14}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v4, LX/0XuO;

    move-object/from16 v5, p3

    move/from16 v12, p6

    invoke-direct/range {v4 .. v15}, LX/0XuO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0by2;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, v14}, LX/0by2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    move-object v7, v8

    goto :goto_0
.end method
