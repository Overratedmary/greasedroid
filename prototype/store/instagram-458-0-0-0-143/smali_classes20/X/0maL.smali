.class public final LX/0maL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/animation/ValueAnimator;

.field public A0D:Landroid/animation/ValueAnimator;

.field public A0E:Landroid/content/Context;

.field public A0F:Landroid/graphics/Rect;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/view/View;

.field public A0I:Landroid/view/View;

.field public A0J:Landroid/view/View;

.field public A0K:Landroid/view/ViewGroup;

.field public A0L:Landroid/widget/ProgressBar;

.field public A0M:LX/02uF;

.field public A0N:LX/09WR;

.field public A0O:LX/077l;

.field public A0P:LX/0VhS;

.field public A0Q:LX/0iJp;

.field public A0R:LX/0ke3;

.field public A0S:LX/0Odp;

.field public A0T:LX/0Ocv;

.field public A0U:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

.field public A0V:Ljava/lang/Boolean;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/util/List;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function1;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Landroid/view/ViewGroup;

.field public A0o:Landroid/view/ViewOutlineProvider;


# direct methods
.method public static final A00(LX/0maL;F)F
    .locals 3

    iget-object v0, p0, LX/0maL;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/0maL;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lbT;

    if-eqz v1, :cond_2

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, p1}, LX/0lbT;->A00(F)F

    move-result v1

    iget-boolean v0, p0, LX/0lbT;->A00:Z

    if-eqz v0, :cond_1

    sub-float/2addr p1, v2

    iget v0, p0, LX/0lbT;->A01:F

    sub-float/2addr v0, v2

    invoke-static {p1, v0}, LX/0821;->A01(FF)F

    move-result v0

    return v0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0, p1}, LX/0lbT;->A00(F)F

    move-result v0

    return v0
.end method

.method private final A01()V
    .locals 5

    iget-object v0, p0, LX/0maL;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0maL;->A0S:LX/0Odp;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0maL;->A0K:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0maL;->A0J:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0maL;->A04:F

    add-float/2addr v1, v0

    iget-object v3, p0, LX/0maL;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    const v0, 0x65b6888e

    invoke-static {v4, v0, v3}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    return-void

    :cond_2
    const v2, 0x7fffffff

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Landroid/view/ViewGroup;LX/09WR;LX/0maL;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 11

    move-object v5, p3

    iget-object v0, p3, LX/0maL;->A0S:LX/0Odp;

    if-nez v0, :cond_2

    invoke-static {p3}, LX/0maL;->A04(LX/0maL;)V

    const/4 p3, 0x0

    invoke-virtual {v5, p3}, LX/0maL;->A0N(Z)V

    iget-object v0, v5, LX/0maL;->A0K:Landroid/view/ViewGroup;

    move-object v3, p1

    if-eq v0, p1, :cond_0

    iput-boolean p3, v5, LX/0maL;->A0h:Z

    :cond_0
    iput-object p1, v5, LX/0maL;->A0K:Landroid/view/ViewGroup;

    iput-object p0, v5, LX/0maL;->A0J:Landroid/view/View;

    iput-object p2, v5, LX/0maL;->A0N:LX/09WR;

    iget-object v0, v5, LX/0maL;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x57077695

    invoke-static {p1, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x682c092

    invoke-static {p1, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    :cond_1
    move/from16 v8, p5

    xor-int/lit8 v0, p5, 0x1

    iput-boolean v0, v5, LX/0maL;->A0j:Z

    iget v0, v5, LX/0maL;->A0B:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v5, LX/0maL;->A0B:I

    move-object v6, p4

    if-eqz p6, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, p4, v0, v8}, LX/0maL;->A0J(LX/0maL;Lkotlin/jvm/functions/Function0;IZ)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v2, LX/0mgj;

    invoke-direct/range {v2 .. v8}, LX/0mgj;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewTreeObserver;LX/0maL;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0iJp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iJp;->A00:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0iJp;->A02:Landroid/view/ViewTreeObserver;

    iput-object v2, v1, LX/0iJp;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0maL;->A0Q:LX/0iJp;

    invoke-virtual {v4, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v9, LX/0QXz;

    move-object v10, p4

    move-object p0, v5

    move p2, v7

    move p4, v8

    invoke-direct/range {v9 .. v15}, LX/0QXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final A03(LX/0maL;)V
    .locals 3

    invoke-static {p0}, LX/0maL;->A05(LX/0maL;)V

    iget-object v0, p0, LX/0maL;->A0M:LX/02uF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v0, p0, LX/0maL;->A0M:LX/02uF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0maL;->A0M:LX/02uF;

    iget-object v0, p0, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    iget-object v0, p0, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v2, p0, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0maL;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_5
    iget-object v0, p0, LX/0maL;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_6
    iget-object v0, p0, LX/0maL;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput-object v2, p0, LX/0maL;->A0D:Landroid/animation/ValueAnimator;

    iput-object v2, p0, LX/0maL;->A0V:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0maL;->A0b:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0maL;->A0i:Z

    iput-boolean v1, p0, LX/0maL;->A0l:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0maL;->A06:F

    iput v0, p0, LX/0maL;->A07:F

    iput-boolean v1, p0, LX/0maL;->A0h:Z

    iput v0, p0, LX/0maL;->A00:F

    iput v0, p0, LX/0maL;->A01:F

    iput-boolean v1, p0, LX/0maL;->A0k:Z

    iput-boolean v1, p0, LX/0maL;->A0j:Z

    iput-boolean v1, p0, LX/0maL;->A0g:Z

    iput v1, p0, LX/0maL;->A09:I

    iput v1, p0, LX/0maL;->A08:I

    invoke-static {p0}, LX/0maL;->A09(LX/0maL;)V

    invoke-virtual {p0, v1}, LX/0maL;->A0N(Z)V

    iput-object v2, p0, LX/0maL;->A0K:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0maL;->A0J:Landroid/view/View;

    iput-object v2, p0, LX/0maL;->A0N:LX/09WR;

    return-void
.end method

.method public static final A04(LX/0maL;)V
    .locals 3

    iget-object v1, p0, LX/0maL;->A0Q:LX/0iJp;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0maL;->A0Q:LX/0iJp;

    iget-object v0, v1, LX/0iJp;->A00:Landroid/view/ViewGroup;

    iget-object p0, v1, LX/0iJp;->A02:Landroid/view/ViewTreeObserver;

    iget-object v2, v1, LX/0iJp;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    if-eq p0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0maL;)V
    .locals 1

    iget-boolean v0, p0, LX/0maL;->A0m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0maL;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, LX/0maL;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0maL;->A0A:I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0maL;->A0m:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0maL;->A0W:Ljava/lang/Integer;

    iput-object v0, p0, LX/0maL;->A0X:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(LX/0maL;)V
    .locals 6

    iget-boolean v0, p0, LX/0maL;->A0l:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0maL;->A0K()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget v1, p0, LX/0maL;->A06:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0821;->A01(FF)F

    move-result v3

    :cond_1
    iput v3, p0, LX/0maL;->A07:F

    iget-object v4, p0, LX/0maL;->A0K:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-static {p0, v3}, LX/0maL;->A00(LX/0maL;F)F

    move-result v1

    const v0, 0x2761745f

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0maL;->A06:F

    neg-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v3

    mul-float/2addr v1, v0

    const v0, -0x73f26546

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x0

    cmpg-float v1, v3, v0

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x4

    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, -0x1ad66982

    invoke-static {v4, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4e86c9f9

    invoke-static {v4, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-direct {p0}, LX/0maL;->A01()V

    iget-object v0, p0, LX/0maL;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbT;

    invoke-virtual {v0, v3}, LX/0lbT;->A01(F)F

    move-result v2

    iput v2, p0, LX/0maL;->A05:F

    iget-object v1, p0, LX/0maL;->A0H:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x3ebf1afb

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, p0, LX/0maL;->A0I:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x49ce483d

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    invoke-static {p0}, LX/0maL;->A07(LX/0maL;)V

    :cond_5
    iget-object v4, p0, LX/0maL;->A0O:LX/077l;

    if-eqz v4, :cond_7

    iget v3, p0, LX/0maL;->A07:F

    iget v2, v4, LX/077l;->A01:F

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_7

    iput v5, v4, LX/077l;->A01:F

    iget-object v0, v4, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rqz;

    invoke-interface {v0, v3, v5, v2}, LX/0rqz;->GNN(FFF)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/077l;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0maL;->A07(LX/0maL;)V

    :cond_8
    return-void
.end method

.method public static final A07(LX/0maL;)V
    .locals 6

    iget-object v5, p0, LX/0maL;->A0T:LX/0Ocv;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0maL;->A0K:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget v4, p0, LX/0maL;->A00:F

    iget v0, p0, LX/0maL;->A06:F

    sub-float/2addr v4, v0

    iget v0, p0, LX/0maL;->A01:F

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v0, p0, LX/0maL;->A05:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v3

    :cond_1
    :goto_0
    iget v0, p0, LX/0maL;->A03:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    iget v0, p0, LX/0maL;->A02:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iput v4, p0, LX/0maL;->A03:F

    iput v3, p0, LX/0maL;->A02:F

    new-instance v2, LX/0Nie;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Nie;->A01:F

    iput v3, v2, LX/0Nie;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0Ocv;->A00:LX/09VS;

    iput-object v2, v1, LX/09VS;->A03:LX/0Nie;

    iget-boolean v0, v1, LX/09VS;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/09VS;->A0M:LX/0Lzr;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3}, LX/0Lzr;->Hwk(FF)Z

    return-void

    :cond_4
    iget v1, p0, LX/0maL;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    move v3, v1

    goto :goto_0
.end method

.method public static final A08(LX/0maL;)V
    .locals 2

    invoke-static {p0}, LX/0maL;->A06(LX/0maL;)V

    iget-object v0, p0, LX/0maL;->A0P:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A0C:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/0maL;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0maL;->A0k:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0maL;->A09(LX/0maL;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0maL;)V
    .locals 6

    iget-boolean v0, p0, LX/0maL;->A0l:Z

    if-nez v0, :cond_2

    iget v3, p0, LX/0maL;->A01:F

    iget-boolean v4, p0, LX/0maL;->A0k:Z

    iget-object v2, p0, LX/0maL;->A0H:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_5

    if-nez v4, :cond_5

    :goto_0
    const v0, 0xe7c8b65

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0maL;->A0P:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A0C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0maL;->A0l:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/0maL;->A00:F

    iget v0, p0, LX/0maL;->A01:F

    add-float/2addr v1, v0

    :goto_1
    invoke-static {p0, v1}, LX/0maL;->A0B(LX/0maL;F)V

    :cond_1
    invoke-static {p0}, LX/0maL;->A07(LX/0maL;)V

    iget-object v5, p0, LX/0maL;->A0G:Landroid/view/View;

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_3

    if-nez v4, :cond_3

    const v0, -0x1fb440cc

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    const v1, -0x16be3208

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0maL;->A0L:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void

    :cond_4
    iget v1, p0, LX/0maL;->A06:F

    iget v0, p0, LX/0maL;->A07:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    goto :goto_1

    :cond_5
    iget v1, p0, LX/0maL;->A09:I

    iget v0, p0, LX/0maL;->A08:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v3, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget v0, p0, LX/0maL;->A09:I

    if-lez v0, :cond_7

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0821;->A01(FF)F

    move-result v2

    :cond_7
    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public static final A0A(LX/0maL;F)V
    .locals 1

    iput p1, p0, LX/0maL;->A00:F

    iget-boolean v0, p0, LX/0maL;->A0l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0maL;->A0P:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0maL;->A01:F

    add-float/2addr p1, v0

    :cond_0
    invoke-static {p0, p1}, LX/0maL;->A0B(LX/0maL;F)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0maL;F)V
    .locals 7

    iget-object v1, p0, LX/0maL;->A0J:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0maL;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0maL;->A0l:Z

    if-nez v0, :cond_0

    const v0, 0x6613774d

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iput p1, p0, LX/0maL;->A04:F

    iget-object v1, p0, LX/0maL;->A0O:LX/077l;

    if-eqz v1, :cond_1

    iget v0, v1, LX/077l;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, v1, LX/077l;->A00:F

    iget-object v0, v1, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rqz;

    invoke-interface {v0}, LX/0rqz;->G2f()V

    goto :goto_0

    :cond_0
    const v0, 0x71245357

    invoke-static {v1, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    invoke-direct {p0}, LX/0maL;->A01()V

    iget-object v1, p0, LX/0maL;->A0K:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0maL;->A0S:LX/0Odp;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Odp;->A01:LX/0idh;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0idh;->A01:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_7

    iget-object v1, p0, LX/0maL;->A0J:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    iget-object v3, v2, LX/0idh;->A03:LX/0kzD;

    iget v6, v2, LX/0idh;->A00:I

    iget-object v0, p0, LX/0maL;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v4

    if-eqz v0, :cond_2

    iget v0, p0, LX/0maL;->A04:F

    add-float/2addr v4, v0

    :cond_2
    iget-object v2, v3, LX/0kzD;->A03:LX/09VS;

    iget-object v0, v3, LX/0kzD;->A02:LX/0NkA;

    iget-object v1, v3, LX/0kzD;->A00:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v2, v6}, LX/09VS;->A0J(Landroid/view/ViewGroup;LX/0NkA;LX/09VS;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0kzD;->A01:LX/06wZ;

    iget-object v3, v0, LX/06wZ;->A0Q:LX/0maB;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0maB;->A00(LX/0maB;)LX/0igz;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0igz;->A07:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_7

    iget v0, v2, LX/0igz;->A02:I

    if-ne v0, v6, :cond_7

    iget-object v0, v2, LX/0igz;->A06:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v5, v3}, LX/0maB;->A02(Landroid/view/ViewGroup;LX/0maB;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "source_coordinate_space_unmappable"

    :goto_1
    invoke-static {v2, v3, v0}, LX/0maB;->A08(LX/0igz;LX/0maB;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eq v5, v0, :cond_5

    const-string v0, "source_coordinate_space_changed"

    goto :goto_1

    :cond_4
    iput-object v5, v2, LX/0igz;->A06:Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0igz;->A0D:Ljava/lang/Integer;

    iget-object v0, v2, LX/0igz;->A08:Landroid/view/ViewGroup;

    if-eq v5, v0, :cond_5

    iget-object v0, v2, LX/0igz;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    iput v4, v2, LX/0igz;->A01:F

    invoke-static {v3}, LX/0maB;->A0B(LX/0maB;)V

    return-void

    :cond_6
    const-string v0, "non_finite_viewer_boundary"

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final A0C(LX/0maL;FI)V
    .locals 0

    int-to-float p2, p2

    iput p2, p0, LX/0maL;->A06:F

    iget-object p0, p0, LX/0maL;->A0O:LX/077l;

    if-eqz p0, :cond_0

    iput p1, p0, LX/077l;->A01:F

    iput p2, p0, LX/077l;->A02:F

    iget-object p0, p0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0rqz;

    invoke-interface {p0, p2}, LX/0rqz;->GNM(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0maL;Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0maL;->A0i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0maL;->A0l:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0maL;->A06:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iput-object p1, p0, LX/0maL;->A0X:Ljava/lang/Integer;

    iget-object v1, p0, LX/0maL;->A0f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iput-object p1, p0, LX/0maL;->A0W:Ljava/lang/Integer;

    invoke-static {p1}, LX/0ke2;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0maL;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;D)V
    .locals 11

    move-object v5, p0

    iget-boolean v0, p0, LX/0maL;->A0l:Z

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0maL;->A0K()F

    move-result v0

    float-to-double v8, v0

    iget v0, p0, LX/0maL;->A06:F

    float-to-double v0, v0

    sub-double/2addr v8, v0

    move-wide v10, p4

    cmpg-double v0, v8, p4

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0maL;->A05(LX/0maL;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/0maL;->A0M()V

    iget v1, v5, LX/0maL;->A0A:I

    const/4 v0, 0x1

    add-int/lit8 v2, v1, 0x1

    iput v2, v5, LX/0maL;->A0A:I

    iput-boolean v0, v5, LX/0maL;->A0m:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0maL;->A0W:Ljava/lang/Integer;

    iput-object v0, v5, LX/0maL;->A0X:Ljava/lang/Integer;

    const/16 v3, 0xd

    new-instance v1, LX/0ba0;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0maL;->A0S:LX/0Odp;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0ke2;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0maL;->A0V:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0maL;->A0b:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, v5, LX/0maL;->A0P:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A09:Z

    if-eqz v0, :cond_4

    move-object v6, p2

    move-object v7, v1

    invoke-direct/range {v5 .. v11}, LX/0maL;->A0G(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;DD)V

    return-void

    :cond_4
    move-object v0, v5

    move-wide v2, v8

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LX/0maL;->A0H(Lkotlin/jvm/functions/Function0;DD)V

    return-void
.end method

.method public static final A0F(LX/0maL;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 3

    invoke-static {p0, p1, p2, p3}, LX/0maL;->A0J(LX/0maL;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0maL;->A0T:LX/0Ocv;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0maL;->A06(LX/0maL;)V

    :cond_0
    iget-object v0, p0, LX/0maL;->A0P:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A0C:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0maL;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0maL;->A0k:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0maL;->A09(LX/0maL;)V

    :cond_2
    invoke-static {v2}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0maL;->A0D(LX/0maL;Ljava/lang/Integer;)V

    return-void
.end method

.method private final A0G(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;DD)V
    .locals 4

    sub-double v0, p3, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    double-to-float v3, p3

    double-to-float v2, p5

    invoke-static {v3, v2}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0xc

    invoke-static {v2, p0, v0}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0W9f;

    invoke-direct {v0, p0, p2, v1}, LX/0W9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    iget-object v0, p0, LX/0maL;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v0, p0, LX/0maL;->A0P:LX/0VhS;

    iget v1, v0, LX/0VhS;->A00:F

    int-to-float v0, v2

    div-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    float-to-int v1, v3

    const/16 v0, 0x32

    if-ge v1, v0, :cond_1

    const/16 v1, 0x32

    :cond_1
    int-to-long v0, v1

    goto :goto_0
.end method

.method private final A0H(Lkotlin/jvm/functions/Function0;DD)V
    .locals 5

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    const-wide v2, 0x4041800000000000L    # 35.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02uF;->A07:Z

    invoke-virtual {v4, p2, p3}, LX/02uF;->A06(D)V

    invoke-virtual {v4, p4, p5}, LX/02uF;->A07(D)V

    const/4 v1, 0x3

    new-instance v0, LX/0it7;

    invoke-direct {v0, p1, p0, v1}, LX/0it7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v4, p0, LX/0maL;->A0M:LX/02uF;

    return-void
.end method

.method public static final A0I(LX/0maL;I)Z
    .locals 16

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0maL;->A0V:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0maL;->A0M:LX/02uF;

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v7, v5, LX/0maL;->A0b:Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/0maL;->A07:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    iget-object v0, v5, LX/0maL;->A0M:LX/02uF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iget-object v0, v5, LX/0maL;->A0M:LX/02uF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_3
    const/4 v6, 0x0

    iput-object v6, v5, LX/0maL;->A0M:LX/02uF;

    iget-object v0, v5, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, v5, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_5
    iget-object v0, v5, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput-object v6, v5, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    iput-object v6, v5, LX/0maL;->A0V:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0maL;->A0b:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v5, LX/0maL;->A0i:Z

    move/from16 v4, p1

    int-to-float v0, v4

    mul-float/2addr v0, v1

    invoke-static {v5, v0, v4}, LX/0maL;->A0C(LX/0maL;FI)V

    invoke-static {v5, v0}, LX/0maL;->A0A(LX/0maL;F)V

    float-to-double v8, v0

    int-to-double v0, v4

    sub-double/2addr v8, v0

    if-eqz v3, :cond_8

    const-wide/16 v10, 0x0

    :goto_0
    const/4 v1, 0x1

    cmpg-double v0, v8, v10

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0maL;->A08(LX/0maL;)V

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return v1

    :cond_8
    neg-double v10, v0

    goto :goto_0

    :cond_9
    iput-object v2, v5, LX/0maL;->A0V:Ljava/lang/Boolean;

    iput-object v7, v5, LX/0maL;->A0b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0maL;->A0P:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A09:Z

    if-eqz v0, :cond_a

    invoke-direct/range {v5 .. v11}, LX/0maL;->A0G(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;DD)V

    :goto_1
    invoke-static {v5}, LX/0maL;->A08(LX/0maL;)V

    return v1

    :cond_a
    iput-boolean v1, v5, LX/0maL;->A0i:Z

    move-object v12, v5

    move-object v13, v7

    move-wide v14, v8

    move-wide/from16 p0, v10

    invoke-direct/range {v12 .. v17}, LX/0maL;->A0H(Lkotlin/jvm/functions/Function0;DD)V

    goto :goto_1
.end method

.method public static final A0J(LX/0maL;Lkotlin/jvm/functions/Function0;IZ)Z
    .locals 12

    const/16 v1, 0x5a

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    iget-boolean v2, p0, LX/0maL;->A0h:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0maL;->A0h:Z

    iget-object v0, p0, LX/0maL;->A0S:LX/0Odp;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, p0, LX/0maL;->A06:F

    cmpl-float v0, v0, v10

    if-lez v0, :cond_0

    iget v0, p0, LX/0maL;->A07:F

    cmpg-float v0, v0, v3

    const/4 v9, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v6, p0, LX/0maL;->A0O:LX/077l;

    if-eqz v6, :cond_e

    iget v4, v6, LX/077l;->A01:F

    iget v0, v6, LX/077l;->A02:F

    cmpl-float v0, v0, v10

    const/4 v8, 0x1

    if-gtz v0, :cond_2

    :goto_0
    const/4 v8, 0x0

    :cond_2
    if-nez p3, :cond_4

    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    cmpg-float v0, v4, v10

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0maL;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v1, p2

    iget v0, p0, LX/0maL;->A06:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    :cond_3
    invoke-static {v11}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {p0, v1, p2}, LX/0maL;->A0C(LX/0maL;FI)V

    if-eqz v5, :cond_c

    const/4 v0, 0x0

    :goto_2
    invoke-static {p0, v0}, LX/0maL;->A0A(LX/0maL;F)V

    if-eqz v5, :cond_5

    const/4 v3, 0x0

    :cond_5
    iput v3, p0, LX/0maL;->A07:F

    iget-object v0, p0, LX/0maL;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lbT;

    iget v0, p0, LX/0maL;->A07:F

    invoke-virtual {v3, v0}, LX/0lbT;->A01(F)F

    move-result v0

    iput v0, p0, LX/0maL;->A05:F

    iget-object v0, p0, LX/0maL;->A0T:LX/0Ocv;

    if-nez v0, :cond_6

    if-nez v5, :cond_b

    if-eqz v9, :cond_b

    invoke-static {v11}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    invoke-static {p0}, LX/0maL;->A06(LX/0maL;)V

    :goto_3
    iput-boolean v7, p0, LX/0maL;->A0j:Z

    iget-object v0, p0, LX/0maL;->A0P:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A0C:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/0maL;->A01:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0maL;->A0k:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p0}, LX/0maL;->A09(LX/0maL;)V

    :cond_8
    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0maL;->A0T:LX/0Ocv;

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0maL;->A06(LX/0maL;)V

    :cond_9
    if-eqz p3, :cond_a

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    if-eqz v2, :cond_f

    if-eqz v6, :cond_f

    if-eqz v8, :cond_f

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_f

    iget v0, v6, LX/077l;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_f

    invoke-static {v11}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v6, LX/077l;->A02:F

    cmpg-float v0, v1, v10

    if-eqz v0, :cond_f

    iget v3, v6, LX/077l;->A01:F

    div-float v2, v3, v1

    iget-object v0, v6, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rqz;

    invoke-interface {v0, v2, v3, v4}, LX/0rqz;->GNN(FFF)V

    goto :goto_4

    :cond_b
    invoke-static {p0}, LX/0maL;->A07(LX/0maL;)V

    goto :goto_3

    :cond_c
    iget v0, p0, LX/0maL;->A06:F

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x0

    int-to-float v1, p2

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    return v5
.end method


# virtual methods
.method public final A0K()F
    .locals 1

    iget-object v0, p0, LX/0maL;->A0P:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0maL;->A00:F

    return v0

    :cond_0
    iget-object v0, p0, LX/0maL;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0maL;->A04:F

    return v0

    :cond_1
    iget-object v0, p0, LX/0maL;->A0J:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()F
    .locals 8

    iget v7, p0, LX/0maL;->A06:F

    iget-object v6, p0, LX/0maL;->A0K:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0maL;->A0H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v2, v5}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    int-to-float v0, v5

    sub-float/2addr v7, v0

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_2

    return v1

    :cond_2
    return v7
.end method

.method public final A0M()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0maL;->A0V:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0maL;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0maL;->A05(LX/0maL;)V

    iget-object v0, p0, LX/0maL;->A0M:LX/02uF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_0
    iput-object v1, p0, LX/0maL;->A0M:LX/02uF;

    iget-object v0, p0, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/0maL;->A0C:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0maL;->A0i:Z

    return-void
.end method

.method public final A0N(Z)V
    .locals 6

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0maL;->A0Y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0maL;->A0J:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-object v3, p0, LX/0maL;->A0K:Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0maL;->A0n:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    const v0, 0x7f0b0cb0

    invoke-static {v5, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0maL;->A0Y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v1, v5, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, LX/0maL;->A0o:Landroid/view/ViewOutlineProvider;

    const v0, 0x356565cd

    invoke-static {v3, v4, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x48c7bc31

    invoke-static {v3, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iput-object v3, p0, LX/0maL;->A0n:Landroid/view/ViewGroup;

    return-void

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0maL;->A0n:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0maL;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    const v0, 0x1f1c3d8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0maL;->A0o:Landroid/view/ViewOutlineProvider;

    const v0, -0x2cfb15e0

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_6
    iput-object v4, p0, LX/0maL;->A0n:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0maL;->A0o:Landroid/view/ViewOutlineProvider;

    :cond_7
    return-void
.end method

.method public final A0O()Z
    .locals 2

    invoke-virtual {p0}, LX/0maL;->A0K()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0maL;->A0i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()Z
    .locals 2

    invoke-virtual {p0}, LX/0maL;->A0K()F

    move-result v1

    iget v0, p0, LX/0maL;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0maL;->A0i:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0maL;->A0j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0maL;->A0g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method
