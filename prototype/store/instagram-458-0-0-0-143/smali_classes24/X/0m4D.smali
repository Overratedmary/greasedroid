.class public final LX/0m4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0m4D;->$t:I

    iput-object p1, p0, LX/0m4D;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, LX/0m4D;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0m4D;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lXX;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v3, v0}, LX/0lXX;->A01(Landroid/view/MotionEvent;LX/0lXX;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p2, v3, v1}, LX/0lXX;->A01(Landroid/view/MotionEvent;LX/0lXX;Z)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, v3, LX/0lXX;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    const/4 v5, 0x0

    iput-object v5, v3, LX/0lXX;->A00:Landroid/view/MotionEvent;

    iget-boolean v0, v3, LX/0lXX;->A02:Z

    const/4 v8, 0x0

    if-nez v0, :cond_6

    iget-object v4, v3, LX/0lXX;->A04:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v7, v3, LX/0lXX;->A05:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v9, v3, LX/0lXX;->A09:[I

    invoke-virtual {v4, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v10, v3, LX/0lXX;->A0B:[I

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v9, v8

    aget v1, v10, v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_6

    aget v1, v9, v8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v10, v8

    if-le v1, v0, :cond_6

    const/4 v6, 0x1

    aget v2, v9, v6

    aget v1, v10, v6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_6

    aget v1, v9, v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v10, v6

    if-le v1, v0, :cond_6

    iget-object v0, v3, LX/0lXX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v6, v3, LX/0lXX;->A01:Z

    iget-object v0, v3, LX/0lXX;->A07:LX/0Y52;

    iget-object v9, v3, LX/0lXX;->A0A:[I

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    aget v1, v9, v8

    aget v0, v10, v8

    sub-int/2addr v1, v0

    int-to-float v2, v1

    aget v1, v9, v6

    aget v0, v10, v6

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iput-object v4, v3, LX/0lXX;->A00:Landroid/view/MotionEvent;

    iput-boolean v6, v3, LX/0lXX;->A03:Z

    :try_start_0
    invoke-virtual {v7, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v8, v3, LX/0lXX;->A03:Z

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0m4D;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    const v1, 0x3f7851ec    # 0.97f

    :cond_3
    iget-object v0, p0, LX/0m4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z9E;

    iget-object v0, v0, LX/0Z9E;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0m4D;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    invoke-virtual {v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02()V

    goto :goto_1

    :goto_0
    iput-boolean v8, v3, LX/0lXX;->A03:Z

    iget-boolean v0, v3, LX/0lXX;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0lXX;->A06:LX/0m3p;

    invoke-virtual {v7, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    if-nez v1, :cond_7

    iget-object v0, v3, LX/0lXX;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    iput-object v5, v3, LX/0lXX;->A00:Landroid/view/MotionEvent;

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_7
    iget-boolean v0, v3, LX/0lXX;->A02:Z

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0lXX;->A00(LX/0lXX;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0m4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXX;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0mXX;->A03:Landroid/view/GestureDetector;

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    iget-object v5, p0, LX/0m4D;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mXX;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0mXX;->A06:Z

    iget-object v3, v5, LX/0mXX;->A03:Landroid/view/GestureDetector;

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v6, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    iget-boolean v0, v5, LX/0mXX;->A08:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0mXX;->A07:Z

    if-nez v0, :cond_a

    iget-object v4, v5, LX/0mXX;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tjF;

    iget v1, v5, LX/0mXX;->A00:F

    iget v0, v5, LX/0mXX;->A01:F

    invoke-interface {v2, v1, v0}, LX/0tjF;->FQ1(FF)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0mXX;->A08:Z

    return v6

    :pswitch_5
    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0m4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rdS;

    iget-object v1, v4, LX/0rdS;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_f

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_d

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    iget-object v0, v4, LX/0rdS;->A0A:LX/0rdW;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0rdW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    return v6

    :cond_c
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return v2

    :cond_e
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0m4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d5W;

    iget-object v0, v0, LX/0d5W;->A02:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0

    :pswitch_7
    iget-object v6, p0, LX/0m4D;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NVt;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, v6, LX/0NVt;->A07:Landroid/view/View;

    const-string v4, "paddleView"

    if-nez v0, :cond_10

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, LX/0NVt;->A07:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {v5, v3, v1}, LX/019l;->A05(FFF)F

    move-result v2

    iput v2, v6, LX/0NVt;->A03:F

    iget-object v1, v6, LX/0NVt;->A07:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method
