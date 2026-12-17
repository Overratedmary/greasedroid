.class public LX/01pG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/view/animation/Interpolator;

.field public A01:Landroid/widget/OverScroller;

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z

.field public final synthetic A06:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/01pG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->A1H:Landroid/view/animation/Interpolator;

    iput-object v2, p0, LX/01pG;->A00:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01pG;->A04:Z

    iput-boolean v0, p0, LX/01pG;->A05:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/01pG;->A01:Landroid/widget/OverScroller;

    return-void
.end method

.method private A00(II)I
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x0

    if-le v3, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/01pG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    move v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    instance-of v0, p0, LX/07tU;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/07tU;

    iget-boolean v0, v1, LX/07tU;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07tU;->A04:Z

    return-void

    :cond_0
    iget-object v0, v1, LX/07tU;->A06:LX/06Oc;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/01pG;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01pG;->A05:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/01pG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A02()V
    .locals 1

    iget-object v0, p0, LX/01pG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/01pG;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public A03(II)V
    .locals 11

    iget-object v1, p0, LX/01pG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    const/4 v3, 0x0

    iput v3, p0, LX/01pG;->A03:I

    iput v3, p0, LX/01pG;->A02:I

    iget-object v0, p0, LX/01pG;->A00:Landroid/view/animation/Interpolator;

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->A1H:Landroid/view/animation/Interpolator;

    if-eq v0, v2, :cond_0

    iput-object v2, p0, LX/01pG;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/01pG;->A01:Landroid/widget/OverScroller;

    :cond_0
    iget-object v2, p0, LX/01pG;->A01:Landroid/widget/OverScroller;

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v5, p1

    move v6, p2

    move v4, v3

    move v9, v7

    move v10, v8

    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, LX/01pG;->A01()V

    return-void
.end method

.method public A04(Landroid/view/animation/Interpolator;III)V
    .locals 7

    move v6, p4

    const/high16 v0, -0x80000000

    move v4, p2

    move v5, p3

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p2, p3}, LX/01pG;->A00(II)I

    move-result v6

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Landroidx/recyclerview/widget/RecyclerView;->A1H:Landroid/view/animation/Interpolator;

    :cond_1
    iget-object v0, p0, LX/01pG;->A00:Landroid/view/animation/Interpolator;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/01pG;->A00:Landroid/view/animation/Interpolator;

    iget-object v0, p0, LX/01pG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v1, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/01pG;->A01:Landroid/widget/OverScroller;

    :cond_2
    const/4 v2, 0x0

    iput v2, p0, LX/01pG;->A03:I

    iput v2, p0, LX/01pG;->A02:I

    iget-object v1, p0, LX/01pG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v1, p0, LX/01pG;->A01:Landroid/widget/OverScroller;

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, LX/01pG;->A01()V

    return-void
.end method

.method public final run()V
    .locals 22

    move-object/from16 v6, p0

    instance-of v0, v6, LX/07tU;

    if-eqz v0, :cond_27

    move-object v8, v6

    check-cast v8, LX/07tU;

    iget-object v14, v8, LX/07tU;->A06:LX/06Oc;

    iget-object v7, v14, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v7, :cond_0

    invoke-virtual {v8}, LX/01pG;->A02()V

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, v8, LX/07tU;->A04:Z

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/07tU;->A02:Z

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView;->A0m()V

    iget-object v4, v8, LX/01pG;->A01:Landroid/widget/OverScroller;

    iget-boolean v0, v8, LX/07tU;->A03:Z

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    :goto_0
    iget-boolean v0, v8, LX/07tU;->A03:Z

    if-eqz v0, :cond_22

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    :goto_1
    iget-boolean v0, v8, LX/07tU;->A03:Z

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    :goto_2
    iget v1, v8, LX/07tU;->A00:I

    sub-int v9, v2, v1

    iget v1, v8, LX/07tU;->A01:I

    sub-int v3, v0, v1

    iput v2, v8, LX/07tU;->A00:I

    iput v0, v8, LX/07tU;->A01:I

    iget-object v2, v14, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v1, v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I

    move-result v11

    iget-object v2, v14, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I

    move-result v10

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    aput v6, v1, v6

    aput v6, v1, v5

    const/4 v15, 0x0

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v0, :cond_2

    new-instance v0, LX/00Sf;

    invoke-direct {v0, v14}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, v14, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_2
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v5

    invoke-virtual/range {v16 .. v21}, LX/00Sf;->A06([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    aget v0, v1, v6

    sub-int/2addr v11, v0

    aget v0, v1, v5

    sub-int/2addr v10, v0

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v9, 0x2

    if-eq v0, v9, :cond_4

    invoke-virtual {v14, v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_4
    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_20

    aput v6, v1, v6

    aput v6, v1, v5

    invoke-virtual {v14, v11, v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->A1A(I[II)V

    aget v3, v1, v6

    aget v2, v1, v5

    sub-int/2addr v11, v3

    sub-int/2addr v10, v2

    iget-object v13, v7, LX/06Ol;->A06:LX/0Iez;

    if-eqz v13, :cond_5

    iget-boolean v0, v13, LX/0Iez;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v13, LX/0Iez;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v0}, LX/01pI;->A00()I

    move-result v12

    if-nez v12, :cond_1e

    invoke-virtual {v13}, LX/0Iez;->A02()V

    :cond_5
    :goto_3
    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x3fd762b8

    invoke-static {v14, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_6
    aput v6, v1, v6

    aput v6, v1, v5

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v11

    move/from16 v20, v10

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v21}, Landroidx/recyclerview/widget/RecyclerView;->A1U([I[IIIIII)V

    aget v0, v1, v6

    sub-int/2addr v11, v0

    aget v0, v1, v5

    sub-int/2addr v10, v0

    if-nez v3, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {v14, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :cond_8
    invoke-static {v14}, LX/06Oc;->A01(LX/06Oc;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x3058c23e

    invoke-static {v14, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_9
    iget-boolean v0, v8, LX/07tU;->A03:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    const/4 v13, 0x0

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v13, 0x1

    :cond_b
    iget-boolean v0, v8, LX/07tU;->A03:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    :goto_4
    const/4 v12, 0x0

    if-ne v1, v0, :cond_c

    const/4 v12, 0x1

    :cond_c
    iget-boolean v0, v8, LX/07tU;->A03:Z

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_d
    :goto_5
    const/4 v1, 0x1

    :goto_6
    iget-object v0, v7, LX/06Ol;->A06:LX/0Iez;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0Iez;->A04:Z

    if-eqz v0, :cond_11

    :cond_e
    invoke-virtual {v8}, LX/01pG;->A01()V

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v14, v3, v2}, LX/04Lz;->A01(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_f
    :goto_7
    iget-object v1, v7, LX/06Ol;->A06:LX/0Iez;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0Iez;->A04:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1, v6, v6}, LX/0Iez;->A03(II)V

    :cond_10
    iput-boolean v6, v8, LX/07tU;->A02:Z

    iget-boolean v0, v8, LX/07tU;->A04:Z

    if-eqz v0, :cond_26

    invoke-virtual {v14, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v14, v8}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    if-eqz v1, :cond_e

    invoke-virtual {v14}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eq v0, v9, :cond_14

    iget-boolean v0, v8, LX/07tU;->A03:Z

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v0, v0

    :goto_8
    if-gez v11, :cond_17

    neg-int v1, v0

    :cond_12
    :goto_9
    if-gez v10, :cond_16

    neg-int v0, v0

    :cond_13
    :goto_a
    invoke-virtual {v14, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A13(II)V

    :cond_14
    iget-object v2, v14, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/01pH;

    iget-object v1, v2, LX/01pH;->A03:[I

    if-eqz v1, :cond_15

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_15
    iput v6, v2, LX/01pH;->A00:I

    goto :goto_7

    :cond_16
    if-gtz v10, :cond_13

    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    if-lez v11, :cond_12

    move v1, v0

    goto :goto_9

    :cond_18
    iget-object v0, v8, LX/07tU;->A05:LX/0Da9;

    check-cast v0, LX/07tT;

    iget v0, v0, LX/07tT;->A04:I

    goto :goto_8

    :cond_19
    iget-object v0, v8, LX/07tU;->A05:LX/0Da9;

    check-cast v0, LX/07tT;

    iget-boolean v0, v0, LX/07tT;->A06:Z

    if-nez v0, :cond_d

    :cond_1a
    if-nez v13, :cond_1b

    if-eqz v11, :cond_1c

    :cond_1b
    if-nez v12, :cond_d

    if-eqz v10, :cond_1c

    goto :goto_5

    :cond_1c
    const/4 v1, 0x0

    goto :goto_6

    :cond_1d
    iget-object v0, v8, LX/07tU;->A05:LX/0Da9;

    check-cast v0, LX/07tT;

    iget v1, v0, LX/07tT;->A03:I

    iget v0, v0, LX/07tT;->A00:I

    goto/16 :goto_4

    :cond_1e
    iget v0, v13, LX/0Iez;->A00:I

    if-lt v0, v12, :cond_1f

    sub-int/2addr v12, v5

    iput v12, v13, LX/0Iez;->A00:I

    :cond_1f
    invoke-virtual {v13, v3, v2}, LX/0Iez;->A03(II)V

    goto/16 :goto_3

    :cond_20
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_21
    iget-object v0, v8, LX/07tU;->A05:LX/0Da9;

    check-cast v0, LX/07tT;

    iget v0, v0, LX/07tT;->A03:I

    goto/16 :goto_2

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_23
    iget-object v9, v8, LX/07tU;->A05:LX/0Da9;

    check-cast v9, LX/07tT;

    iget-boolean v0, v9, LX/07tT;->A06:Z

    if-nez v0, :cond_f

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/07tT;->A05:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    iget v0, v9, LX/07tT;->A02:I

    if-lt v1, v0, :cond_24

    iget v0, v9, LX/07tT;->A00:I

    iput v0, v9, LX/07tT;->A03:I

    :goto_b
    iput-boolean v5, v9, LX/07tT;->A06:Z

    goto/16 :goto_0

    :cond_24
    int-to-float v12, v1

    int-to-float v11, v0

    div-float/2addr v12, v11

    const/16 v1, 0x64

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v0, v13, v12

    float-to-int v2, v0

    if-ge v2, v1, :cond_25

    int-to-float v10, v2

    div-float/2addr v10, v13

    add-int/lit8 v1, v2, 0x1

    int-to-float v3, v1

    div-float/2addr v3, v13

    iget-object v0, v9, LX/07tT;->A09:[F

    aget v2, v0, v2

    aget v1, v0, v1

    sub-float/2addr v1, v2

    sub-float/2addr v3, v10

    div-float/2addr v1, v3

    sub-float/2addr v12, v10

    mul-float/2addr v12, v1

    add-float/2addr v2, v12

    :goto_c
    iget v0, v9, LX/07tT;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v11

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v9, LX/07tT;->A04:I

    iget v1, v9, LX/07tT;->A00:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v9, LX/07tT;->A03:I

    if-ne v0, v1, :cond_1

    goto :goto_b

    :cond_25
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    goto :goto_c

    :cond_26
    invoke-virtual {v14, v6}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v14, v5}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    return-void

    :cond_27
    const v0, -0x15cabe18

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v6, LX/01pG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v0, :cond_28

    invoke-virtual {v6}, LX/01pG;->A02()V

    const v0, 0xb15a170

    :goto_d
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_28
    const/4 v3, 0x0

    iput-boolean v3, v6, LX/01pG;->A05:Z

    const/4 v15, 0x1

    iput-boolean v15, v6, LX/01pG;->A04:Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0m()V

    iget-object v2, v6, LX/01pG;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v7

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget v0, v6, LX/01pG;->A02:I

    sub-int v9, v7, v0

    iget v0, v6, LX/01pG;->A03:I

    sub-int v8, v1, v0

    iput v7, v6, LX/01pG;->A02:I

    iput v1, v6, LX/01pG;->A03:I

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v7, v1, v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I

    move-result v13

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v7, v1, v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I

    move-result v14

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    aput v3, v10, v3

    aput v3, v10, v15

    const/4 v9, 0x0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v0, :cond_29

    new-instance v0, LX/00Sf;

    invoke-direct {v0, v4}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_29
    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, LX/00Sf;->A06([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_2a

    aget v0, v10, v3

    sub-int/2addr v13, v0

    aget v0, v10, v15

    sub-int/2addr v14, v0

    :cond_2a
    invoke-virtual {v4}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2b

    invoke-virtual {v4, v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_2b
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_45

    aput v3, v10, v3

    aput v3, v10, v15

    invoke-virtual {v4, v13, v10, v14}, Landroidx/recyclerview/widget/RecyclerView;->A1A(I[II)V

    aget v11, v10, v3

    aget v12, v10, v15

    sub-int/2addr v13, v11

    sub-int/2addr v14, v12

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v8, v0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v8, :cond_2c

    iget-boolean v0, v8, LX/0Iez;->A04:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v8, LX/0Iez;->A05:Z

    if-eqz v0, :cond_2c

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v0}, LX/01pI;->A00()I

    move-result v7

    if-nez v7, :cond_43

    invoke-virtual {v8}, LX/0Iez;->A02()V

    :cond_2c
    :goto_e
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const v7, -0x10ce910b

    const-string v0, "invalidate"

    invoke-static {v4, v0, v7}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_2d
    aput v3, v10, v3

    aput v3, v10, v15

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v8, :cond_2e

    new-instance v8, LX/00Sf;

    invoke-direct {v8, v4}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_2e
    invoke-static/range {v8 .. v15}, LX/00Sf;->A00(LX/00Sf;[I[IIIIII)Z

    aget v0, v10, v3

    sub-int/2addr v13, v0

    aget v0, v10, v15

    sub-int/2addr v14, v0

    if-nez v11, :cond_2f

    if-eqz v12, :cond_30

    :cond_2f
    invoke-virtual {v4, v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :cond_30
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_31

    const v7, 0x4ea641ed

    const-string v0, "invalidate"

    invoke-static {v4, v0, v7}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_31
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v7

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    const/4 v9, 0x0

    if-ne v7, v0, :cond_32

    const/4 v9, 0x1

    :cond_32
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v8

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    const/4 v7, 0x0

    if-ne v8, v0, :cond_33

    const/4 v7, 0x1

    :cond_33
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_35

    if-nez v9, :cond_34

    if-eqz v13, :cond_42

    :cond_34
    if-nez v7, :cond_35

    if-eqz v14, :cond_42

    :cond_35
    const/4 v7, 0x1

    :goto_f
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v0, :cond_3b

    iget-boolean v0, v0, LX/0Iez;->A04:Z

    if-eqz v0, :cond_3b

    :cond_36
    invoke-virtual {v6}, LX/01pG;->A01()V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v4, v11, v12}, LX/04Lz;->A01(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_37
    :goto_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_38

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4, v0}, LX/020D;->A00(Landroid/view/View;F)V

    :cond_38
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v1, v0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v1, :cond_39

    iget-boolean v0, v1, LX/0Iez;->A04:Z

    if-eqz v0, :cond_39

    invoke-virtual {v1, v3, v3}, LX/0Iez;->A03(II)V

    :cond_39
    iput-boolean v3, v6, LX/01pG;->A04:Z

    iget-boolean v0, v6, LX/01pG;->A05:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v4, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v6}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_11
    const v0, 0x3043f29a

    goto/16 :goto_d

    :cond_3a
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    goto :goto_11

    :cond_3b
    if-eqz v7, :cond_36

    invoke-virtual {v4}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eq v0, v1, :cond_3e

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v1, v0

    if-gez v13, :cond_41

    neg-int v0, v1

    :cond_3c
    :goto_12
    if-gez v14, :cond_40

    neg-int v1, v1

    :cond_3d
    :goto_13
    invoke-virtual {v4, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A13(II)V

    :cond_3e
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/01pH;

    iget-object v1, v7, LX/01pH;->A03:[I

    if-eqz v1, :cond_3f

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_3f
    iput v3, v7, LX/01pH;->A00:I

    goto :goto_10

    :cond_40
    if-gtz v14, :cond_3d

    const/4 v1, 0x0

    goto :goto_13

    :cond_41
    const/4 v0, 0x0

    if-lez v13, :cond_3c

    move v0, v1

    goto :goto_12

    :cond_42
    const/4 v7, 0x0

    goto :goto_f

    :cond_43
    iget v0, v8, LX/0Iez;->A00:I

    if-lt v0, v7, :cond_44

    sub-int/2addr v7, v15

    iput v7, v8, LX/0Iez;->A00:I

    :cond_44
    invoke-virtual {v8, v11, v12}, LX/0Iez;->A03(II)V

    goto/16 :goto_e

    :cond_45
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_e
.end method
