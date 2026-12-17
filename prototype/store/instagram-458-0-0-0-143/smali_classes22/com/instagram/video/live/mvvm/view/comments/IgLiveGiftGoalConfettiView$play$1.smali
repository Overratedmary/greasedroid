.class public final Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.view.comments.IgLiveGiftGoalConfettiView$play$1"
    f = "IgLiveGiftGoalConfettiView.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0XRy;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0XRy;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A02:LX/0XRy;

    iput-object p2, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A03:Ljava/lang/Object;

    iput-object p5, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A04:Ljava/lang/String;

    iput p6, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A02:LX/0XRy;

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A03:Ljava/lang/Object;

    iget-object v5, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A04:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A01:I

    new-instance v0, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;-><init>(LX/0XRy;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A00:I

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A02:LX/0XRy;

    iget-object v0, v10, LX/0XRy;->A05:LX/0NaO;

    iget-object v11, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A04:Ljava/lang/String;

    iget v13, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A01:I

    const/16 v14, 0x8

    new-instance v9, LX/0ieM;

    invoke-direct/range {v9 .. v14}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    iput v1, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A00:I

    invoke-static {v4, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Landroid/graphics/Bitmap;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "IgLiveGiftGoalConfettiView"

    const-string v0, "Couldn\'t load the gift goal confetti artwork"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v12

    :goto_1
    iget-object v9, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A02:LX/0XRy;

    iget-object v2, v9, LX/0XRy;->A04:Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A03:Ljava/lang/Object;

    move-object/from16 v27, v0

    if-ne v2, v0, :cond_2

    if-nez v10, :cond_3

    iput-object v12, v9, LX/0XRy;->A04:Ljava/lang/Object;

    :cond_2
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0XRy;->A02:Landroid/view/View;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getHeight()I

    move-result v7

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    iget-object v4, v9, LX/0XRy;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x2

    new-array v3, v6, [I

    new-array v2, v6, [I

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v2, v3, v1}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v1, v0

    int-to-float v11, v7

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, LX/019l;->A05(FFF)F

    move-result v5

    cmpl-float v0, v5, v11

    if-gez v0, :cond_5

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v24

    invoke-static {v10}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v23

    invoke-static/range {v25 .. v25}, LX/0225;->A02(Landroid/view/View;)F

    move-result v22

    sget-object v21, LX/04dk;->A00:LX/04dn;

    const/16 v20, 0x32

    invoke-static/range {v20 .. v20}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v12, 0x0

    :cond_4
    const v2, 0x3f19999a    # 0.6f

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual/range {v21 .. v21}, LX/04dk;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Rv3;->A05(FFF)F

    move-result v16

    invoke-virtual/range {v21 .. v21}, LX/04dk;->A02()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3ff99999a0000000L    # 1.600000023841858

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v0

    const v0, 0x3da3d70a    # 0.08f

    add-float/2addr v2, v0

    const v3, 0x3faa3d71    # 1.33f

    const v1, 0x3ff1eb85    # 1.89f

    invoke-virtual/range {v21 .. v21}, LX/04dk;->A02()F

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Rv3;->A05(FFF)F

    move-result v13

    invoke-virtual/range {v21 .. v21}, LX/04dk;->A02()F

    move-result v0

    int-to-float v1, v8

    mul-float/2addr v0, v1

    mul-float v14, v23, v16

    add-float v15, v11, v14

    add-float v3, v24, v23

    mul-float v3, v3, v16

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    add-float/2addr v3, v5

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v19

    sub-float v1, v11, v5

    mul-float/2addr v1, v2

    sub-float v1, v11, v1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v18

    const/high16 v3, -0x3ee00000    # -10.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual/range {v21 .. v21}, LX/04dk;->A02()F

    move-result v1

    invoke-static {v2, v3, v1}, LX/0Rv3;->A05(FFF)F

    move-result v15

    mul-float v15, v15, v22

    mul-float v17, v24, v16

    const/high16 v3, -0x3ccc0000    # -180.0f

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual/range {v21 .. v21}, LX/04dk;->A02()F

    move-result v1

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    add-float v16, v3, v1

    invoke-virtual/range {v21 .. v21}, LX/04dk;->A02()F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v3, v1

    invoke-virtual/range {v21 .. v21}, LX/04dk;->A02()F

    move-result v2

    const v1, 0x40066666    # 2.1f

    sub-float/2addr v1, v13

    mul-float/2addr v2, v1

    new-instance v1, LX/0emD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0emD;->A09:F

    move/from16 v0, v19

    iput v0, v1, LX/0emD;->A07:F

    move/from16 v0, v18

    iput v0, v1, LX/0emD;->A04:F

    iput v15, v1, LX/0emD;->A00:F

    move/from16 v0, v17

    iput v0, v1, LX/0emD;->A08:F

    iput v14, v1, LX/0emD;->A02:F

    move/from16 v0, v16

    iput v0, v1, LX/0emD;->A06:F

    iput v3, v1, LX/0emD;->A05:F

    iput v2, v1, LX/0emD;->A03:F

    iput v13, v1, LX/0emD;->A01:F

    invoke-static {v1, v4, v12}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    move/from16 v0, v20

    if-lt v12, v0, :cond_4

    const/4 v3, 0x3

    new-instance v2, LX/0T2Q;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v2, v3, v1, v0, v9}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0WU4;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v10, v11, LX/0WU4;->A02:Landroid/graphics/Bitmap;

    iput-object v4, v11, LX/0WU4;->A0A:Ljava/util/List;

    iput-object v2, v11, LX/0WU4;->A0B:Lkotlin/jvm/functions/Function0;

    iput v5, v11, LX/0WU4;->A01:F

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v11, LX/0WU4;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/0WU4;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v11, LX/0WU4;->A08:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v11, LX/0WU4;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v11, LX/0WU4;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v11, LX/0WU4;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v11, LX/0WU4;->A03:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0, v0, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, LX/0XRy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0x834

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x22

    invoke-static {v2, v11, v0}, LX/0W30;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0W8u;

    move-object v4, v0

    move v5, v6

    move-object/from16 v6, v27

    move-object v7, v11

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/0W8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v9, LX/0XRy;->A00:Landroid/animation/ValueAnimator;

    goto/16 :goto_2

    :cond_5
    iput-object v12, v9, LX/0XRy;->A04:Ljava/lang/Object;

    goto/16 :goto_2

    :catch_1
    move-exception v3

    iget-object v2, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A02:LX/0XRy;

    iget-object v1, v2, LX/0XRy;->A04:Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/comments/IgLiveGiftGoalConfettiView$play$1;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    iput-object v12, v2, LX/0XRy;->A04:Ljava/lang/Object;

    :cond_6
    throw v3

    :array_0
    .array-data 4
        0x0
        0x40066666    # 2.1f
    .end array-data
.end method
