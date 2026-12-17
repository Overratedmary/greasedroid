.class public final LX/0VPw;
.super LX/0bf7;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0KDq;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0Vt2;

.field public A0B:LX/0H0k;

.field public A0C:LX/0f2l;

.field public A0D:LX/0Gj4;

.field public A0E:LX/0Jo5;

.field public A0F:LX/0SES;

.field public A0G:LX/0IBw;

.field public A0H:LX/0S7j;

.field public A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0J:LX/0Gj8;

.field public A0K:LX/0H1M;

.field public A0L:LX/0H4M;

.field public A0M:LX/0bh6;

.field public A0N:LX/0SG6;

.field public A0O:LX/0XGS;

.field public A0P:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

.field public A0Q:LX/0XIr;

.field public A0R:LX/0cLi;

.field public A0S:LX/0kde;

.field public A0T:LX/0SF1;

.field public A0U:Ljava/lang/Runnable;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:Ljava/lang/Runnable;

.field public A0X:Ljava/lang/String;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:LX/0VUU;

.field public A0d:LX/0VUU;

.field public A0e:LX/1aA8;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:I


# direct methods
.method public static A00(LX/0VPw;)LX/0bkJ;
    .locals 0

    iget-object p0, p0, LX/0VPw;->A0G:LX/0IBw;

    invoke-virtual {p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0VPw;I)LX/017L;
    .locals 4

    iget-object v0, p1, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UNV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0UNV;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0UNV;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0UNV;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, v0}, LX/0C4C;->A0W(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0S6K;

    if-eqz v0, :cond_0

    check-cast v2, LX/0S6K;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, LX/0S6K;->getTrimHandleWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p1, LX/0VPw;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A02(Landroid/view/MotionEvent;LX/0VPw;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v7, p1, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    const-string v4, "ClipsStackedTimelineVideoTrackController"

    if-nez v2, :cond_1

    const-string v0, "Root container not found in getAnchorViewForMotionEvent"

    invoke-static {v4, v0, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p1, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v5, :cond_4

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v2, 0x1

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :try_start_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    move-object v5, v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create anchor view in getAnchorViewForMotionEvent"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "getLocationOnScreen failed in getAnchorViewForMotionEvent"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :goto_2
    :try_start_2
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0gvM;

    invoke-direct {v0, v2, v5}, LX/0gvM;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error during placeholder track tap handling"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    invoke-static {v2, v5}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error during removing anchor view on placeholder tap handling"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A03(LX/0VPw;IJZ)V
    .locals 5

    if-eqz p4, :cond_3

    iget v2, p0, LX/0VPw;->A0i:I

    iget-object v3, p0, LX/0VPw;->A0O:LX/0XGS;

    iget v0, v3, LX/0XGS;->A01:I

    iget v4, v3, LX/0XGS;->A04:I

    add-int/2addr p1, v4

    sub-int/2addr v0, p1

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0XGS;->A03:I

    sub-int/2addr v1, v0

    if-lt v1, v4, :cond_0

    move v4, v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    if-eqz p4, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0byO;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0byO;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    invoke-virtual {v3, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0VPw;->A0O:LX/0XGS;

    iget v0, v3, LX/0XGS;->A01:I

    iget v2, v3, LX/0XGS;->A04:I

    add-int/2addr p1, v2

    sub-int/2addr v0, p1

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0XGS;->A03:I

    sub-int/2addr v1, v0

    if-lt v1, v2, :cond_4

    move v2, v1

    :cond_4
    iget v4, p0, LX/0VPw;->A0i:I

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A04(LX/0VPw;)Z
    .locals 0

    iget-object p0, p0, LX/0VPw;->A0d:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method

.method public static final A05(LX/0VPw;Z)Z
    .locals 9

    iget-object v0, p0, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v0, LX/0UMr;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_4

    invoke-static {v6}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v3, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x7f0b17dd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v3, v1

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    :cond_4
    const/4 v4, 0x0

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v8}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    iget-object v1, p0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_7

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    if-eqz p1, :cond_5

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_5
    const v0, -0x6d4d188c

    invoke-static {v1, v3, v4, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v3, 0x1

    invoke-static {v6, v0}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_7
    return v4
.end method


# virtual methods
.method public final A0Y(I)V
    .locals 4

    iget-object v3, p0, LX/0VPw;->A0O:LX/0XGS;

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    iget v1, v3, LX/0XGS;->A00:I

    const/4 v0, 0x0

    add-int/2addr v1, v0

    iget v0, v3, LX/0XGS;->A01:I

    iget v2, v3, LX/0XGS;->A04:I

    add-int/2addr v1, v2

    mul-int/2addr v1, p1

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0XGS;->A03:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    iput v1, p0, LX/0VPw;->A0i:I

    iget-object v0, p0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    return-void
.end method

.method public final A0Z(I)V
    .locals 5

    iget-object v4, p0, LX/0VPw;->A0H:LX/0S7j;

    iget-object v0, v4, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    invoke-static {p0}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0VPw;->A0G:LX/0IBw;

    new-instance v1, LX/0UJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0UJ2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_0
    iget-object v0, p0, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/001M;->A0q(I)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v4}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v3, v2}, LX/0bii;->A08(LX/1aA8;IZZ)V

    return-void
.end method

.method public final A0a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0VPw;->A0X:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, LX/0VPw;->A0X:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0VPw;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0216

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    :cond_0
    iput-object v2, p0, LX/0VPw;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0VPw;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x43c3d988

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v0, LX/0hcv;

    invoke-direct {v0, v1, v1, p0, p2}, LX/0hcv;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0VPw;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0VPw;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x43c80754

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A0b(Ljava/util/List;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x693e6a38

    const-string v0, "ClipsStackedTimelineVideoTrackController.notifyAdapterChange"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0VPw;->A0N:LX/0SG6;

    invoke-static {p0}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKZ;

    iput-boolean v0, v5, LX/0SG6;->A0d:Z

    iget-object v1, p0, LX/0VPw;->A0U:Ljava/lang/Runnable;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VPw;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v10, p0, LX/0VPw;->A0U:Ljava/lang/Runnable;

    :cond_1
    iget-object v2, p0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0gvN;

    invoke-direct {v1, p0, p1}, LX/0gvN;-><init>(LX/0VPw;Ljava/util/List;)V

    iget-object v0, p0, LX/0VPw;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0VPw;->A0U:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x46a80400

    goto/16 :goto_d

    :cond_2
    :try_start_1
    iget-object v4, p0, LX/0VPw;->A0H:LX/0S7j;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UNV;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0UN9;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0UN7;

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0VPw;->A0O:LX/0XGS;

    iget v0, v0, LX/0XGS;->A00:I

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, v4, LX/0S7j;->A12:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0VPw;->A0Y(I)V

    :cond_5
    iget-boolean v0, v4, LX/0S7j;->A1I:Z

    if-nez v0, :cond_10

    iget-object v9, p0, LX/0VPw;->A04:Landroid/content/Context;

    iget-object v8, v5, LX/0SG6;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0VPw;->A0P:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMr;

    if-eqz v0, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMr;

    if-eqz v0, :cond_8

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0ZrY;

    instance-of v0, v1, LX/0UN8;

    if-eqz v0, :cond_a

    check-cast v1, LX/0UN8;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0UN8;->A05:Z

    if-ne v0, v12, :cond_a

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0ZrY;

    instance-of v0, v1, LX/0UN8;

    if-eqz v0, :cond_c

    check-cast v1, LX/0UN8;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0UN8;->A05:Z

    if-ne v0, v12, :cond_c

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v2, v3, :cond_e

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZrY;

    invoke-static {v9, v0}, LX/0bgK;->A01(Landroid/content/Context;LX/0ZrY;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZrY;

    invoke-static {v9, v0}, LX/0bgK;->A01(Landroid/content/Context;LX/0ZrY;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    sub-int/2addr v6, v1

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    :goto_5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VPw;->A0P:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-interface {v0, v3, v7}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v5, LX/0SG6;->A0D:Ljava/util/List;

    iget-boolean v0, v4, LX/0S7j;->A1I:Z

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_15

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iput-object v8, v5, LX/0SG6;->A0D:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v0, LX/0SG6;->A0h:Ljava/lang/Object;

    invoke-virtual {v5, v0, v7, v1}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    :goto_6
    iget-boolean v0, v4, LX/0S7j;->A1I:Z

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v5

    iget-object v4, p0, LX/0VPw;->A04:Landroid/content/Context;

    iget v3, p0, LX/0VPw;->A00:I

    const/4 v10, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZrY;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0ZrY;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v9, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZrY;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ZrY;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    move-object v0, v10

    :goto_9
    if-eqz v1, :cond_15

    if-ne v1, v0, :cond_15

    goto :goto_7

    :cond_14
    move-object v1, v10

    goto :goto_8

    :cond_15
    iget-object v0, v5, LX/0SG6;->A0D:Ljava/util/List;

    iput-object v8, v5, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SEq;->A01:Ljava/util/List;

    iput-object v8, v1, LX/0SEq;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07tK;->A03(LX/06Og;)V

    goto :goto_6

    :goto_a
    if-ltz v8, :cond_19

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMr;

    if-eqz v0, :cond_16

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_c
    if-ge v8, v1, :cond_18

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZrY;

    invoke-static {v4, v0}, LX/0bgK;->A01(Landroid/content/Context;LX/0ZrY;)I

    move-result v0

    add-int/2addr v5, v0

    if-ge v5, v3, :cond_19

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_18
    sub-int v10, v3, v5

    :cond_19
    add-int/2addr v6, v10

    iget-boolean v1, p0, LX/0bf7;->A06:Z

    if-nez v1, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bf7;->A07:Z

    invoke-static {p0, v6, v1}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    iput-boolean v7, p0, LX/0bf7;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xf078c9

    :goto_d
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x255b2664

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    throw v1
.end method

.method public final A0c(Z)V
    .locals 3

    iget-object v1, p0, LX/0VPw;->A0W:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VPw;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0VPw;->A0W:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0gvP;

    invoke-direct {v1, p0, p1}, LX/0gvP;-><init>(LX/0VPw;Z)V

    iget-object v0, p0, LX/0VPw;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0VPw;->A0W:Ljava/lang/Runnable;

    return-void

    :cond_1
    iget-object v0, p0, LX/0VPw;->A07:LX/0KDq;

    if-eqz p1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v0, v2}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-boolean p1, p0, LX/0VPw;->A0h:Z

    return-void
.end method

.method public final A0d()Z
    .locals 2

    invoke-static {p0}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UKW;

    invoke-virtual {v1}, LX/0UKW;->A0G()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0JCI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCO;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCY;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCP;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Fru;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCJ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Frv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0e(FF)Z
    .locals 3

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x425b3092

    const-string v0, "ClipsStackedTimelineVideoTrackController.isTouchWithinTrackBounds"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_1
    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7137da43

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x35d7fe88    # -2752606.0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
