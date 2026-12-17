.class public final LX/0KdD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/06Ol;

.field public A03:LX/0Muj;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Ljava/lang/ref/WeakReference;


# direct methods
.method private final A00(LX/06Ol;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, LX/06Ol;->A0U()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {p1, v0}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    iget v2, v1, LX/06Ox;->A02:I

    const/16 v1, 0x115

    if-ne v2, v1, :cond_2

    :goto_1
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KdD;->A08:Ljava/lang/ref/WeakReference;

    return-object v3

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0KdD;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_5
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0KdD;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0EDm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EDm;

    iget-object v0, v1, LX/0EDm;->A00:LX/0Ndi;

    invoke-interface {v0, p2}, LX/0Ndi;->HK7(I)V

    iget-boolean v0, p1, LX/0KdD;->A05:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p2}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0KdD;)V
    .locals 4

    iget-object v0, p0, LX/0KdD;->A02:LX/06Ol;

    invoke-direct {p0, v0}, LX/0KdD;->A00(LX/06Ol;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KdD;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x8

    new-instance v0, LX/0V7V;

    invoke-direct {v0, v3, p0, v1}, LX/0V7V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0KdD;->A01:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x69dba2b4

    const-string v0, "PinnedMessageSpacerManager.onPreLayoutChildren"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0KdD;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0KdD;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KdD;->A03:LX/0Muj;

    invoke-interface {v0}, LX/0Muj;->Crd()I

    move-result v0

    if-ltz v0, :cond_5

    iput-boolean v6, p0, LX/0KdD;->A07:Z

    iget-object v0, p0, LX/0KdD;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0KdD;->A03:LX/0Muj;

    invoke-interface {v0}, LX/0Muj;->Crd()I

    move-result v5

    const/4 v4, -0x1

    if-ne v5, v4, :cond_3

    iget-object v0, p0, LX/0KdD;->A02:LX/06Ol;

    invoke-direct {p0, v0}, LX/0KdD;->A00(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p0, v6}, LX/0KdD;->A01(Landroid/view/View;LX/0KdD;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x49ee84ab

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0KdD;->A02:LX/06Ol;

    invoke-direct {p0, v0}, LX/0KdD;->A00(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v3

    :goto_0
    iget v2, p0, LX/0KdD;->A00:I

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5e1b7cd3

    goto :goto_2

    :goto_1
    const/4 v1, 0x1

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eq v3, v5, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x16b1aae

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :cond_8
    if-eq v2, v4, :cond_9

    if-eq v3, v2, :cond_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x468c9779

    goto :goto_2

    :cond_9
    :try_start_2
    iget-object v0, p0, LX/0KdD;->A02:LX/06Ol;

    invoke-direct {p0, v0}, LX/0KdD;->A00(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, v6}, LX/0KdD;->A01(Landroid/view/View;LX/0KdD;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3a976ea8

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x620f20c2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final A04(LX/01pI;)Z
    .locals 9

    const/4 v3, 0x0

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x12d02927

    const-string v0, "PinnedMessageSpacerManager.onPostLayoutChildren"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0KdD;->A06:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0KdD;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KdD;->A03:LX/0Muj;

    invoke-interface {v0}, LX/0Muj;->Crd()I

    move-result v0

    if-ltz v0, :cond_c

    iput-boolean v3, p0, LX/0KdD;->A07:Z

    iget-object v0, p0, LX/0KdD;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0KdD;->A03:LX/0Muj;

    invoke-interface {v0}, LX/0Muj;->Crd()I

    move-result v5

    if-ltz v5, :cond_d

    invoke-virtual {p1}, LX/01pI;->A00()I

    move-result v0

    if-ge v5, v0, :cond_d

    iget-object v6, p0, LX/0KdD;->A02:LX/06Ol;

    invoke-direct {p0, v6}, LX/0KdD;->A00(LX/06Ol;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    add-int/lit8 v1, v2, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v5}, LX/02be;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v6, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06Ol;->A02(Landroid/view/View;)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_1

    :cond_4
    invoke-static {v3, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v6, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06Ol;->A02(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_7
    add-int/2addr v7, v1

    if-nez v7, :cond_9

    iget-object v0, p0, LX/0KdD;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_8
    move v7, v8

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0KdD;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/06Ol;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v6}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, v6, LX/06Ol;->A00:I

    sub-int/2addr v1, v2

    if-ge v1, v3, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_b

    invoke-static {v4, p0, v1}, LX/0KdD;->A01(Landroid/view/View;LX/0KdD;I)V

    const/4 v3, 0x1

    :cond_b
    iput v5, p0, LX/0KdD;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x497fde47

    goto :goto_4

    :cond_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x62d8c803    # 1.9994545E21f

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5db64c0c

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4b72f413    # 1.5922195E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method
