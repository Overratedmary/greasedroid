.class public final LX/0GgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/os/Handler;

.field public final synthetic A04:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A05:LX/04Ic;

.field public final synthetic A06:LX/09QR;

.field public final synthetic A07:LX/0Fz6;

.field public final synthetic A08:LX/0LP3;

.field public final synthetic A09:LX/07HW;

.field public final synthetic A0A:LX/0TAK;

.field public final synthetic A0B:LX/0Ahs;

.field public final synthetic A0C:LX/0BbF;

.field public final synthetic A0D:LX/08QP;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;LX/09QR;LX/0Fz6;LX/0LP3;LX/07HW;LX/0TAK;LX/0Ahs;LX/0BbF;LX/08QP;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIZZZ)V
    .locals 1

    iput-object p5, p0, LX/0GgI;->A07:LX/0Fz6;

    iput-object p12, p0, LX/0GgI;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0GgI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, LX/0GgI;->A08:LX/0LP3;

    iput p14, p0, LX/0GgI;->A00:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0GgI;->A0G:Z

    iput-object p1, p0, LX/0GgI;->A03:Landroid/os/Handler;

    move/from16 v0, p15

    iput v0, p0, LX/0GgI;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0GgI;->A02:I

    iput-object p4, p0, LX/0GgI;->A06:LX/09QR;

    iput-object p10, p0, LX/0GgI;->A0C:LX/0BbF;

    iput-object p3, p0, LX/0GgI;->A05:LX/04Ic;

    iput-object p11, p0, LX/0GgI;->A0D:LX/08QP;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0GgI;->A0I:Z

    iput-object p13, p0, LX/0GgI;->A0F:LX/1aXn;

    iput-object p7, p0, LX/0GgI;->A09:LX/07HW;

    iput-object p8, p0, LX/0GgI;->A0A:LX/0TAK;

    iput-object p9, p0, LX/0GgI;->A0B:LX/0Ahs;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0GgI;->A0H:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0GgI;->A07:LX/0Fz6;

    iget-boolean v0, v8, LX/0Fz6;->A0E:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v9, v10, v1}, LX/0GgI;->GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    return v12

    :cond_0
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v12, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_1
    :goto_0
    iget-boolean v0, v8, LX/0Fz6;->A0E:Z

    return v0

    :cond_2
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v8, LX/0Fz6;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v8, LX/0Fz6;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, v9, LX/0GgI;->A02:I

    mul-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v1, v8, LX/0Fz6;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/0GgI;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v7, v8, LX/0Fz6;->A0A:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0Fz6;->A07:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0G9k;->A01(Landroid/view/View;)V

    :cond_4
    iput-object v7, v8, LX/0Fz6;->A07:Landroid/view/View;

    goto :goto_0

    :cond_5
    iget-object v1, v8, LX/0Fz6;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v9, LX/0GgI;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v7, v8, LX/0Fz6;->A0A:Ljava/lang/Runnable;

    iget-boolean v0, v8, LX/0Fz6;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0Fz6;->A07:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0G9k;->A01(Landroid/view/View;)V

    :cond_7
    iput-object v7, v8, LX/0Fz6;->A07:Landroid/view/View;

    goto :goto_0

    :cond_8
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v8, LX/0Fz6;->A00:F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v8, LX/0Fz6;->A01:F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v8, LX/0Fz6;->A02:F

    iput-boolean v2, v8, LX/0Fz6;->A0D:Z

    iget-object v0, v9, LX/0GgI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v9, LX/0GgI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget v11, v8, LX/0Fz6;->A00:F

    iget v5, v8, LX/0Fz6;->A01:F

    iget-object v3, v9, LX/0GgI;->A08:LX/0LP3;

    iget v1, v9, LX/0GgI;->A00:F

    instance-of v0, v3, LX/0GhG;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v3

    const/4 v1, -0x1

    if-eqz v3, :cond_9

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_9

    new-instance v2, LX/0L3x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0L3x;->A00:I

    iput-object v3, v2, LX/0L3x;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/0LP4;

    iget-boolean v11, v9, LX/0GgI;->A0G:Z

    if-eqz v11, :cond_b

    instance-of v0, v13, LX/0GhH;

    if-eqz v0, :cond_b

    move-object v0, v13

    check-cast v0, LX/0GhH;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0GhH;->A01:LX/0G0P;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0G0P;->A02:I

    if-ne v0, v12, :cond_b

    :goto_2
    if-eqz v5, :cond_a

    if-nez v18, :cond_a

    iput-object v5, v8, LX/0Fz6;->A07:Landroid/view/View;

    sget-object v4, LX/0G9N;->A00:LX/0G9k;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    sget-object v1, LX/0Ier;->A0H:LX/0G9w;

    const v0, 0x7f0b06f0

    invoke-static {v5, v1, v0}, LX/0G9k;->A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;

    move-result-object v1

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v0, v12}, LX/0Hbz;->A01(F)V

    const v3, 0x461c4000    # 10000.0f

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    iget v2, v4, LX/0G9k;->A01:F

    invoke-virtual {v1, v2}, LX/0Hc2;->A0D(F)V

    sget-object v1, LX/0Ier;->A0I:LX/0G9w;

    const v0, 0x7f0b06f1

    invoke-static {v5, v1, v0}, LX/0G9k;->A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;

    move-result-object v1

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v0, v12}, LX/0Hbz;->A01(F)V

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    invoke-virtual {v1, v2}, LX/0Hc2;->A0D(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v4, LX/0G9k;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iget-object v5, v9, LX/0GgI;->A06:LX/09QR;

    iget-object v4, v9, LX/0GgI;->A0C:LX/0BbF;

    iget-object v2, v9, LX/0GgI;->A05:LX/04Ic;

    iget-object v1, v9, LX/0GgI;->A0D:LX/08QP;

    iget-boolean v0, v9, LX/0GgI;->A0I:Z

    new-instance v3, LX/0GhI;

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v11

    move/from16 v22, v0

    move-object v12, v3

    move-object v13, v10

    invoke-direct/range {v12 .. v22}, LX/0GhI;-><init>(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;LX/09QR;LX/0Fz6;LX/0LP4;LX/0BbF;LX/08QP;ZZ)V

    iput-object v3, v8, LX/0Fz6;->A0A:Ljava/lang/Runnable;

    iget-object v2, v9, LX/0GgI;->A03:Landroid/os/Handler;

    iput-object v2, v8, LX/0Fz6;->A06:Landroid/os/Handler;

    iget v0, v9, LX/0GgI;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_b
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_c
    instance-of v0, v3, LX/0GgF;

    if-eqz v0, :cond_14

    check-cast v3, LX/0GgF;

    iget-object v0, v3, LX/0GgF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v6, v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v4

    const/16 v17, 0x0

    if-eqz v4, :cond_13

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    div-float v13, v11, v1

    div-float v1, v5, v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G0P;

    iget v0, v0, LX/0G0P;->A01:I

    if-ne v0, v15, :cond_d

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G0P;

    iget-object v0, v0, LX/0G0P;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0, v13, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    check-cast v3, LX/0G0P;

    if-eqz v3, :cond_13

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_10
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_11

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_10

    :goto_5
    new-instance v1, LX/0GhH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GhH;->A01:LX/0G0P;

    iput-object v2, v1, LX/0GhH;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_11
    move-object v2, v7

    goto :goto_5

    :cond_12
    move-object/from16 v3, v17

    goto :goto_4

    :cond_13
    move-object v1, v7

    :goto_6
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v3, p0

    if-eq v1, v10, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0GgI;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v5, v3, LX/0GgI;->A07:LX/0Fz6;

    iget v0, v5, LX/0Fz6;->A02:F

    sub-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v5, LX/0Fz6;->A02:F

    iget-boolean v0, v5, LX/0Fz6;->A0C:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v5, LX/0Fz6;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v5, LX/0Fz6;->A04:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, v3, LX/0GgI;->A02:I

    int-to-float v1, v0

    const v0, 0x3fb47ae1    # 1.41f

    mul-float/2addr v1, v0

    cmpl-float v0, v9, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v6, v1

    if-lez v0, :cond_5

    :cond_2
    iput-boolean v10, v5, LX/0Fz6;->A0C:Z

    cmpl-float v0, v9, v6

    if-ltz v0, :cond_6

    iput-boolean v10, v5, LX/0Fz6;->A0D:Z

    iget-object v0, v3, LX/0GgI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-object v0, v5, LX/0Fz6;->A07:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0G9k;->A01(Landroid/view/View;)V

    :cond_4
    iput-object v7, v5, LX/0Fz6;->A07:Landroid/view/View;

    :cond_5
    iget-boolean v0, v5, LX/0Fz6;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0GgI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    float-to-int v0, v4

    neg-int v1, v0

    const v0, -0x1c6d3b92

    invoke-static {v2, v1, v8, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    return-void

    :cond_6
    iput-boolean v8, v5, LX/0Fz6;->A0E:Z

    iput-object v7, v5, LX/0Fz6;->A09:LX/0LP4;

    iput-object v7, v5, LX/0Fz6;->A08:Landroid/view/View;

    iget-object v0, v5, LX/0Fz6;->A07:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0G9k;->A01(Landroid/view/View;)V

    :cond_7
    iput-object v7, v5, LX/0Fz6;->A07:Landroid/view/View;

    iget-object v3, v3, LX/0GgI;->A0F:LX/1aXn;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v10, :cond_9

    const/4 v5, 0x1

    :cond_9
    iget-object v6, v3, LX/0GgI;->A07:LX/0Fz6;

    iput-boolean v8, v6, LX/0Fz6;->A0E:Z

    iget-object v0, v6, LX/0Fz6;->A07:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0G9k;->A01(Landroid/view/View;)V

    :cond_a
    iput-object v7, v6, LX/0Fz6;->A07:Landroid/view/View;

    iget-object v4, v3, LX/0GgI;->A0F:LX/1aXn;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0Fz6;->A0D:Z

    if-eqz v0, :cond_d

    iget-object v3, v3, LX/0GgI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_c

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    instance-of v0, v1, LX/06Pa;

    if-eqz v0, :cond_c

    check-cast v1, LX/06Pa;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0, v2}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v2

    if-eqz v2, :cond_c

    aget v1, v2, v8

    if-nez v1, :cond_b

    aget v0, v2, v10

    if-eqz v0, :cond_c

    :cond_b
    aget v0, v2, v10

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    :cond_c
    :goto_0
    iput-object v7, v6, LX/0Fz6;->A09:LX/0LP4;

    iput-object v7, v6, LX/0Fz6;->A08:Landroid/view/View;

    iput-boolean v8, v6, LX/0Fz6;->A0D:Z

    return-void

    :cond_d
    if-eqz v5, :cond_c

    iget-object v4, v6, LX/0Fz6;->A09:LX/0LP4;

    if-eqz v4, :cond_c

    iget-object v11, v3, LX/0GgI;->A09:LX/07HW;

    iget-object v0, v3, LX/0GgI;->A0A:LX/0TAK;

    move-object/from16 v30, v0

    iget-object v5, v3, LX/0GgI;->A05:LX/04Ic;

    iget-object v12, v3, LX/0GgI;->A06:LX/09QR;

    iget-object v1, v3, LX/0GgI;->A08:LX/0LP3;

    iget-boolean v15, v3, LX/0GgI;->A0H:Z

    iget-boolean v9, v3, LX/0GgI;->A0G:Z

    instance-of v3, v4, LX/0GhH;

    if-eqz v3, :cond_16

    move-object v0, v4

    check-cast v0, LX/0GhH;

    if-eqz v0, :cond_16

    iget-object v14, v0, LX/0GhH;->A01:LX/0G0P;

    :goto_1
    if-eqz v3, :cond_15

    check-cast v4, LX/0GhH;

    iget-object v0, v4, LX/0GhH;->A01:LX/0G0P;

    iget v4, v0, LX/0G0P;->A00:I

    :goto_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v18

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget-object v3, v6, LX/0Fz6;->A08:Landroid/view/View;

    instance-of v0, v1, LX/0GgF;

    if-eqz v0, :cond_14

    check-cast v1, LX/0GgF;

    iget-object v0, v1, LX/0GgF;->A00:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v14, :cond_13

    iget v0, v14, LX/0G0P;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    iget-wide v0, v6, LX/0Fz6;->A05:J

    if-eqz v14, :cond_e

    iget-boolean v14, v14, LX/0G0P;->A04:Z

    const/16 v16, 0x1

    if-eq v14, v10, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    const/4 v14, -0x1

    if-eq v4, v14, :cond_c

    if-nez v15, :cond_10

    if-eqz v9, :cond_c

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ne v14, v10, :cond_c

    :cond_10
    if-eqz v3, :cond_11

    iget-boolean v14, v5, LX/04Ic;->A19:Z

    if-eqz v14, :cond_12

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v23

    :goto_5
    sget-object v14, LX/0FDL;->A00:LX/0FDM;

    invoke-virtual {v5, v14}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0FDL;

    sget-object v21, LX/07qT;->A0I:LX/07qT;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v14, 0x33c

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v26, v7

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v29}, LX/07HW;->A02(Landroid/view/View;LX/07qT;LX/0FDN;LX/05eX;LX/0FDL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v3, v7, v7}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    invoke-virtual {v11, v3}, LX/07HW;->A01(Landroid/view/View;)V

    :cond_11
    if-eqz v9, :cond_17

    if-eqz v17, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_17

    if-nez v16, :cond_c

    iget-wide v2, v12, LX/09QR;->A05:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x3e8

    cmp-long v2, v0, v3

    if-lez v2, :cond_c

    move-object/from16 v1, v30

    move/from16 v0, v18

    invoke-interface {v1, v5, v12, v0, v13}, LX/0TAK;->E3S(LX/04Ic;LX/09QR;FF)V

    goto/16 :goto_0

    :cond_12
    const/16 v23, 0x0

    goto :goto_5

    :cond_13
    move-object/from16 v17, v7

    goto :goto_4

    :cond_14
    check-cast v1, LX/0GhG;

    iget-object v0, v1, LX/0GhG;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_15
    check-cast v4, LX/0L3x;

    iget v4, v4, LX/0L3x;->A00:I

    goto/16 :goto_2

    :cond_16
    move-object v14, v7

    goto/16 :goto_1

    :cond_17
    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uf7;

    instance-of v0, v1, LX/0L3j;

    const/16 v24, 0x0

    if-eqz v0, :cond_18

    check-cast v1, LX/0L3j;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0L3j;->A00:LX/0FUS;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :cond_18
    sget-object v22, LX/03pj;->A1D:LX/03pj;

    move-object/from16 v19, v30

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v18

    move/from16 v28, v13

    move/from16 v29, v4

    invoke-interface/range {v19 .. v29}, LX/0TAK;->E4O(LX/04Ic;LX/09QR;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_0
.end method
