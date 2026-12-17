.class public final LX/0MWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05LZ;

.field public final synthetic A03:LX/05IF;

.field public final synthetic A04:LX/06SH;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05LZ;LX/05IF;LX/06SH;)V
    .locals 0

    iput-object p1, p0, LX/0MWz;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0MWz;->A04:LX/06SH;

    iput-object p4, p0, LX/0MWz;->A03:LX/05IF;

    iput-object p2, p0, LX/0MWz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0MWz;->A02:LX/05LZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0MWz;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v6, LX/0MWz;->A04:LX/06SH;

    iget-object v0, v5, LX/06SH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/098t;

    check-cast v3, LX/03IE;

    iget v1, v3, LX/03IE;->A02:I

    iget v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    if-lt v1, v0, :cond_0

    iget v0, v3, LX/03IE;->A0A:I

    add-int/2addr v1, v0

    iget v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-gt v1, v0, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v8, v6, LX/0MWz;->A03:LX/05IF;

    const/16 v0, 0x2f

    new-instance v7, LX/0lfl;

    invoke-direct {v7, v8, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/05IF;->A0A(I)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/07GZ;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v4}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_a

    iget-object v0, v5, LX/06SH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v6, LX/0MWz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0MWz;->A02:LX/05LZ;

    iget-object v8, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v15, v5, LX/06SH;->A06:LX/09o9;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/07PH;

    invoke-direct {v0, v3}, LX/07PH;-><init>(Landroid/content/Context;)V

    iget v3, v0, LX/07PH;->A02:F

    iget v0, v0, LX/07PH;->A03:F

    add-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    invoke-virtual {v4}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v7

    const/16 v11, 0x1e

    new-instance v6, LX/0qhx;

    invoke-direct/range {v6 .. v11}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x35

    new-instance v14, LX/0sNy;

    invoke-direct {v14, v7, v9, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    new-instance v12, LX/02iz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/02iz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-array v5, v11, [F

    const/4 v0, 0x0

    aput v0, v5, v1

    aput v3, v5, v4

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0KRp;

    invoke-direct {v0, v10, v15, v4}, LX/0KRp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0gi1;

    invoke-direct {v0, v15, v13, v11}, LX/0gi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v10, LX/0HYi;

    invoke-direct/range {v10 .. v15}, LX/0HYi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :goto_3
    iget-boolean v0, v13, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/0qhx;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/0bRQ;

    invoke-direct {v0, v3, v2, v1}, LX/0bRQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v8, :cond_9

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_a
    return-void
.end method
