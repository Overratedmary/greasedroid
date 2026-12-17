.class public final LX/0T7w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/0jzV;


# direct methods
.method public constructor <init>(LX/0jzV;)V
    .locals 0

    iput-object p1, p0, LX/0T7w;->A00:LX/0jzV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0T7w;->A00:LX/0jzV;

    iget-boolean v0, v5, LX/0jzV;->A0V:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0jzV;->A0W:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0jzV;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, v5, LX/0jzV;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v6, :cond_e

    iget-boolean v0, v5, LX/0jzV;->A0W:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0jzV;->A0V:Z

    if-nez v0, :cond_e

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0jzV;->A0V:Z

    iput-boolean v4, v5, LX/0jzV;->A0Y:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0jzV;->A02:J

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0jzV;->A0M:Ljava/lang/Integer;

    iget v1, v5, LX/0jzV;->A01:I

    const/16 v18, -0x1

    move/from16 v0, v18

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v5, LX/0jzV;->A01:I

    :cond_0
    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v5, LX/0jzV;->A00:F

    :try_start_0
    invoke-static {v5, v4}, LX/0jzV;->A04(LX/0jzV;Z)V

    iget-object v1, v5, LX/0jzV;->A0K:LX/0hzB;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hzB;->A02(Landroid/content/Context;)V

    iget-object v8, v5, LX/0jzV;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0gH6;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_9

    iput-object v9, v5, LX/0jzV;->A0B:Landroid/view/ViewGroup;

    const/4 v1, 0x2

    new-array v7, v1, [I

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v1, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v10, 0x0

    invoke-static {v7, v0, v10}, LX/0821;->A0B([I[II)I

    move-result v2

    invoke-static {v7, v0, v4}, LX/0821;->A0B([I[II)I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v5, LX/0jzV;->A0X:Z

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v0, v7

    float-to-int v12, v0

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v7

    float-to-int v11, v0

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v0, v17

    invoke-direct {v7, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x38275c92

    invoke-static {v7, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v14, v12

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    const v0, -0x79925ed8

    invoke-static {v7, v14, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    int-to-float v14, v11

    div-float/2addr v14, v15

    const v0, 0x5bc1e1f3

    invoke-static {v7, v14, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, 0x57348f5d

    invoke-static {v7, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x71a6a08

    invoke-static {v7, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    const/16 v3, 0xb

    new-instance v0, LX/0jNc;

    invoke-direct {v0, v5, v3}, LX/0jNc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v12, v0

    int-to-float v14, v0

    div-float/2addr v14, v15

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v11, v0

    int-to-float v3, v0

    div-float/2addr v3, v15

    int-to-float v2, v2

    sub-float/2addr v2, v14

    const v0, -0x102c0460

    invoke-static {v7, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    int-to-float v2, v13

    sub-float/2addr v2, v3

    const v0, -0x43f205b4

    invoke-static {v7, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-lez v12, :cond_2

    if-lez v11, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0600a5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const v0, 0x7f06003a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v0, 0x7f06009d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const v0, 0x7f06009a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f0600a1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    move/from16 v0, v16

    filled-new-array {v0, v15, v14, v3, v2}, [I

    move-result-object v2

    new-instance v0, LX/0AxY;

    invoke-direct {v0, v13, v2, v12, v11}, LX/0AxY;-><init>(Landroid/graphics/drawable/Drawable;[III)V

    iput-object v0, v5, LX/0jzV;->A0I:LX/0AxY;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v2, v3}, LX/0AxY;->A00(J)V

    :cond_2
    iput-object v7, v5, LX/0jzV;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v13, v5, LX/0jzV;->A0J:LX/0T7u;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v12, v7

    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0b3509

    if-ne v2, v0, :cond_4

    const v0, 0x7f0b352d

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_4
    iget-boolean v0, v13, LX/0T7u;->A02:Z

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    goto :goto_2

    :goto_5
    if-eqz v3, :cond_5

    new-array v0, v1, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v4

    invoke-static {v3, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v11

    new-array v0, v1, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v0, v4

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v8, v0

    if-ge v11, v8, :cond_5

    new-instance v0, LX/0iY0;

    invoke-direct {v0}, LX/0iY0;-><init>()V

    iput-object v0, v13, LX/0T7u;->A01:LX/0iY0;

    invoke-virtual {v0, v3}, LX/0iY0;->A02(Landroid/view/View;)V

    iput-object v12, v13, LX/0T7u;->A00:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :try_start_2
    new-instance v8, LX/0X9v;

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v8, LX/0X9v;->A09:Landroid/graphics/Paint;

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v13

    iput-object v13, v8, LX/0X9v;->A08:Landroid/graphics/Paint;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, v8, LX/0X9v;->A0D:[I

    sget-object v0, LX/0X9v;->A0O:[F

    iput-object v0, v8, LX/0X9v;->A0B:[F

    new-array v0, v1, [I

    iput-object v0, v8, LX/0X9v;->A0E:[I

    const/high16 v0, -0x1000000

    filled-new-array {v10, v0}, [I

    move-result-object v0

    iput-object v0, v8, LX/0X9v;->A0C:[I

    invoke-virtual {v8, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v1, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static/range {v17 .. v17}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v0

    aget v14, v0, v1

    const v11, 0xffffff

    and-int/2addr v11, v14

    aget v2, v0, v10

    aget v0, v0, v4

    filled-new-array {v2, v0, v14, v11}, [I

    move-result-object v0

    iput-object v0, v8, LX/0X9v;->A0D:[I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v13, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    const/16 v0, 0x99

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz v3, :cond_6

    new-array v0, v1, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v4

    int-to-float v2, v0

    invoke-static {v3, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v2}, LX/0X9v;->setMediaViewerTopY(F)V

    invoke-virtual {v8, v0}, LX/0X9v;->setMediaViewerBottomY(F)V

    :cond_6
    iget-object v2, v5, LX/0jzV;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_7

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v2, v0}, LX/0S55;->A02(Landroid/view/View;[I)F

    move-result v11

    invoke-static {v2, v0}, LX/0S55;->A03(Landroid/view/View;[I)F

    move-result v3

    iget-object v2, v8, LX/0X9v;->A0E:[I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v10

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iput v11, v8, LX/0X9v;->A04:F

    aget v0, v2, v4

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iput v3, v8, LX/0X9v;->A05:F

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_7
    iget-object v0, v5, LX/0jzV;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_6
    invoke-static {v0, v4, v10}, LX/0AtB;->A05(III)I

    move-result v0

    :try_start_5
    invoke-virtual {v9, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v8, v5, LX/0jzV;->A0G:LX/0X9v;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v8}, LX/0X9v;->A01()V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x31

    invoke-static {v1, v8, v0}, LX/0W30;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0X9v;->A07:Landroid/animation/ValueAnimator;

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    move-exception v2

    const-string v1, "createGradientOverlay: Failed to create gradient overlay"

    const-string v0, "LongPressLikeAnimator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v7, v5, LX/0jzV;->A0G:LX/0X9v;

    :cond_9
    :goto_7
    const v0, 0x129437bc

    invoke-static {v6, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v0, v5, LX/0jzV;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v6, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v5, LX/0jzV;->A0D:LX/0fEW;

    iget-wide v0, v0, LX/0fEW;->A02:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    iget-object v8, v5, LX/0jzV;->A0A:Landroid/os/Handler;

    iget-object v2, v5, LX/0jzV;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v12, v5, LX/0jzV;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v12, :cond_a

    invoke-static {v5}, LX/0jzV;->A02(LX/0jzV;)V

    goto/16 :goto_a

    :cond_a
    iget-object v10, v5, LX/0jzV;->A0G:LX/0X9v;

    const/4 v2, 0x2

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleX"

    invoke-static {v12, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0xfa0

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v9, 0x4

    new-instance v8, LX/0jIJ;

    invoke-direct {v8, v9, v12, v10, v5}, LX/0jIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v9, v2, [F

    fill-array-data v9, :array_2

    const-string v8, "scaleY"

    invoke-static {v12, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v10, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v9, v2, [F

    fill-array-data v9, :array_3

    const-string v8, "rotation"

    invoke-static {v12, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v11, v10, v8}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0x26

    invoke-static {v1, v5, v0}, LX/0W9s;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0jzV;->A07:Landroid/animation/AnimatorSet;

    iget-object v11, v5, LX/0jzV;->A0B:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0jzV;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    if-eqz v11, :cond_e

    if-lez v16, :cond_e

    iget-object v0, v5, LX/0jzV;->A0D:LX/0fEW;

    iget v13, v0, LX/0fEW;->A01:F

    iget v14, v0, LX/0fEW;->A00:F

    iget-wide v0, v0, LX/0fEW;->A03:J

    const/high16 v15, 0x41c80000    # 25.0f

    new-instance v10, LX/0iUy;

    move-wide/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/0iUy;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;FFFIJ)V

    iput-object v10, v5, LX/0jzV;->A0H:LX/0iUy;

    invoke-virtual {v10}, LX/0iUy;->A01()V

    iget-object v0, v5, LX/0jzV;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v8, LX/0f03;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0f03;->A08:Landroid/view/View;

    iput-object v11, v8, LX/0f03;->A09:Landroid/view/ViewGroup;

    iput-boolean v0, v8, LX/0f03;->A0D:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0f03;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0f03;->A0B:Ljava/util/List;

    new-instance v0, LX/0nMv;

    invoke-direct {v0, v8}, LX/0nMv;-><init>(LX/0f03;)V

    iput-object v0, v8, LX/0f03;->A0A:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0jzV;->A0L:LX/0f03;

    iget-boolean v0, v8, LX/0f03;->A0E:Z

    if-nez v0, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v8, LX/0f03;->A02:F

    invoke-static {v11}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0f03;->A04:I

    const v0, 0x7f040828

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09U8;->A00:LX/09U8;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v8, LX/0f03;->A06:Landroid/graphics/Typeface;

    const v0, 0x7f081044

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_c

    iget v9, v8, LX/0f03;->A04:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v9, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    invoke-static {v11}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v9, v1, v0, v2}, LX/0Rv3;->A1A(Landroid/graphics/Paint;Landroid/util/DisplayMetrics;FI)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    invoke-virtual {v10, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_c
    :goto_9
    iput-object v10, v8, LX/0f03;->A07:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v8, LX/0f03;->A0E:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0f03;->A05:J

    iput v3, v8, LX/0f03;->A03:I

    new-array v9, v2, [I

    invoke-virtual {v12, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v2, [I

    iget-object v0, v8, LX/0f03;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v12, v9}, LX/0S55;->A02(Landroid/view/View;[I)F

    move-result v1

    aget v0, v2, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v8, LX/0f03;->A00:F

    invoke-static {v12, v9}, LX/0S55;->A03(Landroid/view/View;[I)F

    move-result v1

    aget v0, v2, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v8, LX/0f03;->A01:F

    iget-object v0, v8, LX/0f03;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v12, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "startLongPressAnimation: Exception during setup"

    const-string v0, "LongPressLikeAnimator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0jzV;->A02(LX/0jzV;)V

    :cond_e
    :goto_a
    const/4 v0, 0x1

    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x41700000    # 15.0f
    .end array-data
.end method
