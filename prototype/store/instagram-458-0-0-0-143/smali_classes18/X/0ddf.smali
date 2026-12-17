.class public final LX/0ddf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FFI)V
    .locals 1

    iput p6, p0, LX/0ddf;->$t:I

    iput-object p1, p0, LX/0ddf;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0ddf;->A02:F

    iput p5, p0, LX/0ddf;->A01:F

    iput-object p2, p0, LX/0ddf;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ddf;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ddf;->A04:Ljava/lang/Object;

    iget v4, p0, LX/0ddf;->A02:F

    iget v5, p0, LX/0ddf;->A01:F

    iget-object v1, p0, LX/0ddf;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0ddf;

    invoke-direct/range {v0 .. v6}, LX/0ddf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FFI)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ddf;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0ddf;->A01:F

    iget v4, p0, LX/0ddf;->A02:F

    iget-object v2, p0, LX/0ddf;->A04:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ddf;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0ddf;->A02:F

    iget v5, p0, LX/0ddf;->A01:F

    iget-object v2, p0, LX/0ddf;->A04:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget v4, p0, LX/0ddf;->A02:F

    iget v5, p0, LX/0ddf;->A01:F

    iget-object v2, p0, LX/0ddf;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0ddf;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ddf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ddf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v3, p0, LX/0ddf;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v1, 0x2

    iget v0, p0, LX/0ddf;->A00:I

    if-eq v3, v1, :cond_3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ddf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mWv;

    iget-object v0, v5, LX/0mWv;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v9

    iget-object v0, v5, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0, v9}, LX/0QQA;->HHO(F)V

    :try_start_0
    iget v10, p0, LX/0ddf;->A02:F

    iget v3, p0, LX/0ddf;->A01:F

    const/4 v1, 0x0

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0, v3}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v6

    const/16 v0, 0x43

    new-instance v8, LX/0C7Y;

    invoke-direct {v8, v5, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0ddf;->A00:I

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0ddf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0ddf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ddf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mWv;

    iget-object v0, v2, LX/0mWv;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, v2, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_2
    throw v3

    :cond_3
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0ddf;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_5

    iget v1, p0, LX/0ddf;->A01:F

    iget v0, p0, LX/0ddf;->A02:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_5
    iget-object v0, p0, LX/0ddf;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, p0, LX/0ddf;->A01:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/0ddf;->A02:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1c2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-object v3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0ddf;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_7
    iget v1, p0, LX/0ddf;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v4, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget v1, p0, LX/0ddf;->A02:F

    iget v0, p0, LX/0ddf;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/0ddf;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, p0, LX/0ddf;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0ddf;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A0F(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, p0, LX/0ddf;->A02:F

    iget v0, p0, LX/0ddf;->A01:F

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0ddf;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v4, p0, LX/0ddf;->A00:I

    invoke-virtual {v1}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v3}, Landroidx/compose/animation/core/SeekableTransitionState;->A0G(Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_a
    iget v0, p0, LX/0ddf;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ddf;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget v3, p0, LX/0ddf;->A02:F

    iget v1, p0, LX/0ddf;->A01:F

    invoke-static {v3, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_b

    sub-float/2addr v1, v3

    :goto_1
    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    iget-object v0, p0, LX/0ddf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oW4;

    iget v1, v0, LX/0oW4;->A03:I

    iget v0, v0, LX/0oW4;->A02:I

    invoke-static {v1, v0}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0ddf;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_d

    return-object v2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
