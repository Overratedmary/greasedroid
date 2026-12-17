.class public final LX/0yaY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Lw;

.field public A01:LX/0pkP;

.field public A02:LX/1Gfn;

.field public A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(LX/0yaY;)V
    .locals 4

    iget-boolean v0, p0, LX/0yaY;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yaY;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0yaY;->A01:LX/0pkP;

    iget-object v0, v2, LX/0pkP;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0mKA;->A02(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaY;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0yaY;->A02:LX/1Gfn;

    iget-object v0, v0, LX/1Gfn;->A03:Landroid/graphics/Rect;

    invoke-static {v3, v0, v2, v1}, LX/0kEk;->A00(Landroid/app/Activity;Landroid/graphics/Rect;LX/0pkP;Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0yaY;Ljava/lang/Integer;)V
    .locals 9

    iget-object v7, p0, LX/0yaY;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v7, :cond_5

    const/4 v8, 0x0

    iput-object v8, p0, LX/0yaY;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :try_start_0
    iget-object v0, p0, LX/0yaY;->A01:LX/0pkP;

    iget-object v6, v0, LX/0pkP;->A01:LX/17yf;

    const/4 v5, 0x0

    iget-boolean v0, v6, LX/17yf;->A0B:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x1

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    iput-boolean v3, v6, LX/17yf;->A03:Z

    const v2, 0x1020002
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v6, LX/17yf;->A05:LX/17ye;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v1, v4}, LX/17ye;->A01(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v5, v6, LX/17yf;->A03:Z

    if-eqz v3, :cond_1

    iput-object v8, v6, LX/17yf;->A01:LX/0yaY;

    :cond_1
    iput v2, v6, LX/17yf;->A00:I

    iput-object v8, v6, LX/17yf;->A02:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v5, v6, LX/17yf;->A03:Z

    if-eqz v3, :cond_2

    iput-object v8, v6, LX/17yf;->A01:LX/0yaY;

    :cond_2
    iput v2, v6, LX/17yf;->A00:I

    iput-object v8, v6, LX/17yf;->A02:Ljava/lang/ref/WeakReference;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0yaY;->A02:LX/1Gfn;

    invoke-virtual {v1, v7}, LX/1Gfn;->A04(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0yaY;->A07:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1Gfn;->A03()V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0yaY;->A02:LX/1Gfn;

    invoke-virtual {v1, v7}, LX/1Gfn;->A04(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0yaY;->A07:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1Gfn;->A03()V

    :cond_4
    throw v2

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0yaY;->A07:Z

    iget-object v2, p0, LX/0yaY;->A02:LX/1Gfn;

    iget-boolean v0, v2, LX/1Gfn;->A0D:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1Gfn;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Gfn;->A02:Landroid/graphics/Rect;

    invoke-static {v2}, LX/1Gfn;->A00(LX/1Gfn;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0yaY;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yaY;->A00:LX/00Lw;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->Gwu(LX/00Lw;)V

    iget-object v0, p0, LX/0yaY;->A01:LX/0pkP;

    iget-object v0, v0, LX/0pkP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mKA;->A01(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0yaY;->A01(LX/0yaY;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 12

    iget-boolean v0, p0, LX/0yaY;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0yaY;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_a

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0yaY;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v0, :cond_a

    iget-object v8, p0, LX/0yaY;->A01:LX/0pkP;

    iget-object v0, v8, LX/0pkP;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0mKA;->A02(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v7, :cond_a

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_0
    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v3, v1, v5, v4}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b40b1

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0407e7

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x719e56ff

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v3, v2}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v3, v2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    invoke-static {v3, v2}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    iget-object v6, p0, LX/0yaY;->A02:LX/1Gfn;

    iget-object v11, v6, LX/1Gfn;->A05:Landroid/graphics/Rect;

    iget-object v10, v6, LX/1Gfn;->A03:Landroid/graphics/Rect;

    if-eqz v11, :cond_3

    if-eqz v10, :cond_3

    invoke-static {v7, v6}, LX/1Gfn;->A02(Landroid/view/View;LX/1Gfn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3, v7, v6}, LX/1Gfn;->A01(Landroid/view/View;Landroid/view/View;LX/1Gfn;)V

    :cond_1
    :goto_0
    iput-object v3, v6, LX/1Gfn;->A07:Landroid/view/View;

    iget-object v0, v6, LX/1Gfn;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/16 v0, 0x33

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v9, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v1, v11, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v6, LX/1Gfn;->A04:Landroid/graphics/Rect;

    if-eqz v11, :cond_1

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    iget v1, v11, Landroid/graphics/Rect;->left:I

    iget v0, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v11, Landroid/graphics/Rect;->top:I

    iget v0, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v3, v9, v2, v0}, LX/0lhK;->A01(Landroid/view/View;FFF)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {v7, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_1
    :try_start_0
    iget-object v1, v8, LX/0pkP;->A01:LX/17yf;

    iget-boolean v0, v1, LX/17yf;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/17yf;->A00(LX/17yf;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/17yf;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/17yf;->A00:I

    iget-object v0, v1, LX/17yf;->A05:LX/17ye;

    invoke-virtual {v0}, LX/17ye;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/17yf;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/0yaY;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v2, p0, LX/0yaY;->A02:LX/1Gfn;

    iget-boolean v0, v2, LX/1Gfn;->A0D:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v2, LX/1Gfn;->A0D:Z

    iput-object v5, v2, LX/1Gfn;->A02:Landroid/graphics/Rect;

    invoke-static {v2}, LX/1Gfn;->A00(LX/1Gfn;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0yaY;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, v3, :cond_a

    iget-object v0, p0, LX/0yaY;->A02:LX/1Gfn;

    invoke-virtual {v0, v3}, LX/1Gfn;->A04(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0yaY;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, v3, :cond_5

    iget-object v0, p0, LX/0yaY;->A02:LX/1Gfn;

    invoke-virtual {v0, v3}, LX/1Gfn;->A04(Landroid/view/View;)V

    :cond_5
    throw v1

    :cond_6
    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0yaY;->A02:LX/1Gfn;

    const/16 v0, 0x24

    new-instance v1, LX/0T3F;

    invoke-direct {v1, p0, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1Gfn;->A07:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_7
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-static {v3, v2}, LX/1Gfn;->A02(Landroid/view/View;LX/1Gfn;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v1, v2, LX/1Gfn;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/1Gfn;->A08:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    invoke-virtual {v1}, LX/0T3F;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0yaY;->A01(LX/0yaY;Ljava/lang/Integer;)V

    :cond_a
    return-void
.end method
