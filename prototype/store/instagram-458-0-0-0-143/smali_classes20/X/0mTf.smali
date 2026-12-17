.class public final LX/0mTf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/content/ComponentCallbacks2;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:LX/00aH;

.field public A07:LX/00lb;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0rcx;

.field public A0A:LX/0mRa;

.field public A0B:LX/0BJN;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/ref/WeakReference;

.field public A0H:Ljava/lang/ref/WeakReference;

.field public A0I:Ljava/lang/ref/WeakReference;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/1aXn;

.field public A0M:Lkotlin/jvm/functions/Function3;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0mTf;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mTf;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v2, :cond_1

    const/16 v0, 0x57

    new-instance v1, LX/0qpp;

    invoke-direct {v1, p0, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mRa;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0qpp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0mTf;->A02(LX/0mTf;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/Rect;Landroid/widget/FrameLayout;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    :goto_0
    sub-int/2addr v3, v0

    iget v2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    iget v3, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A02(LX/0mTf;)V
    .locals 2

    iget-object v1, p0, LX/0mTf;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mTf;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mTf;->A0C:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0mTf;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static final A03(LX/0mTf;)V
    .locals 2

    iget-object v1, p0, LX/0mTf;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mTf;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mTf;->A0D:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0mTf;->A0I:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mTf;->A0P:Z

    return-void
.end method

.method public static final A04(LX/0mTf;)V
    .locals 2

    iget-object v1, p0, LX/0mTf;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mTf;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00gi;->A14(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/00gi;->A13(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mTf;->A0E:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final A05(LX/0mTf;)V
    .locals 6

    iget-object v0, p0, LX/0mTf;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mTf;->A0O:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0mTf;->A0P:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0mTf;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0mTf;->A0P:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mTf;->A0J:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/0mTf;->A0Q:Z

    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LX/0mTf;->A0Q:Z

    iput-boolean v2, p0, LX/0mTf;->A0N:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0mTf;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mTf;->A0P:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mTf;->A00()V

    iget-object v0, p0, LX/0mTf;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v4, :cond_0

    const/16 v0, 0x18

    new-instance v3, LX/0S9Q;

    invoke-direct {v3, p0, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0mRa;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0mRa;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0mRa;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0mRa;->A09:Ljava/util/List;

    iget v0, v4, LX/0mRa;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :catchall_0
    move-exception v5

    iput-boolean v2, p0, LX/0mTf;->A0Q:Z

    iput-boolean v2, p0, LX/0mTf;->A0N:Z

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0mTf;->A0O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0mTf;->A0P:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0mTf;->A00()V

    iget-object v0, p0, LX/0mTf;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v4, :cond_4

    const/16 v0, 0x18

    new-instance v3, LX/0S9Q;

    invoke-direct {v3, p0, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0mRa;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0mRa;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0mRa;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0mRa;->A09:Ljava/util/List;

    iget v0, v4, LX/0mRa;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_4
    throw v5
.end method

.method public static final A06(LX/0mTf;)V
    .locals 4

    invoke-static {p0}, LX/0mTf;->A03(LX/0mTf;)V

    iget-boolean v0, p0, LX/0mTf;->A0O:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0mTf;->A05(LX/0mTf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mTf;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0mTf;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    new-instance v1, LX/0pbn;

    invoke-direct {v1, p0}, LX/0pbn;-><init>(LX/0mTf;)V

    iput-object v1, p0, LX/0mTf;->A0D:Ljava/lang/Runnable;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mTf;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0mTf;->A0D:Ljava/lang/Runnable;

    iput-object v3, p0, LX/0mTf;->A0I:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-static {p0}, LX/0mTf;->A07(LX/0mTf;)V

    return-void
.end method

.method public static final A07(LX/0mTf;)V
    .locals 3

    iget-object v0, p0, LX/0mTf;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0mTf;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mTf;->A0P:Z

    invoke-direct {p0}, LX/0mTf;->A00()V

    invoke-static {p0}, LX/0mTf;->A05(LX/0mTf;)V

    iget-object v1, p0, LX/0mTf;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mTf;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A08(LX/0mTf;)V
    .locals 4

    iget-object v2, p0, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0mRa;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mRa;->A0D:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0mRa;->A06(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0mTf;->A0A:LX/0mRa;

    iget-object v1, p0, LX/0mTf;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mTf;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v3, p0, LX/0mTf;->A03:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, p0, LX/0mTf;->A04:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0mTf;->A05:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0pbo;

    invoke-direct {v0, v2}, LX/0pbo;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, p0, LX/0mTf;->A05:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final A09(Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    const/4 v1, 0x0

    move-object v6, p1

    move-object v4, p2

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v5, p0

    invoke-static {p0}, LX/0mTf;->A02(LX/0mTf;)V

    const/4 v3, 0x1

    move v7, p3

    if-gtz p3, :cond_3

    iget-boolean v0, p0, LX/0mTf;->A0O:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0mTf;->A0P:Z

    if-nez v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/0mTf;->A0O:Z

    invoke-static {p0}, LX/0mTf;->A03(LX/0mTf;)V

    iget-object v1, p0, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    new-instance v2, LX/0X3E;

    invoke-direct {v2, v1, p0, v0}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0poG;

    invoke-direct {v1, p0, v0, v2}, LX/0poG;-><init>(LX/0mTf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0mTf;->A0C:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0mTf;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0mTf;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0mTf;->A05(LX/0mTf;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0mTf;->A0N:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0mTf;->A0Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mTf;->A0O:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0mTf;->A0O:Z

    iput-boolean v2, p0, LX/0mTf;->A0O:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mTf;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {p0}, LX/0mTf;->A06(LX/0mTf;)V

    :cond_5
    const/16 v8, 0xc

    new-instance v3, LX/0qej;

    invoke-direct/range {v3 .. v8}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v1, LX/0poG;

    invoke-direct {v1, p0, p1, v3}, LX/0poG;-><init>(LX/0mTf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0mTf;->A0C:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0mTf;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0mTf;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
