.class public final LX/0Ba0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroidx/viewpager2/widget/ViewPager2;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:[I

.field public final A0A:I

.field public final A0B:Landroid/graphics/Rect;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p3, p0, LX/0Ba0;->A0D:Z

    iput-boolean p4, p0, LX/0Ba0;->A08:Z

    iput-object p2, p0, LX/0Ba0;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0Ba0;->A09:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Ba0;->A0B:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0Ba0;->A0A:I

    new-instance v0, LX/0Ca1;

    invoke-direct {v0, p0}, LX/0Ca1;-><init>(LX/0Ba0;)V

    iput-object v0, p0, LX/0Ba0;->A0C:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00(Landroid/view/View;FF)Landroid/view/View;
    .locals 13

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v0, v11

    const/4 v6, 0x1

    aget v9, v0, v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v10

    aget v7, v0, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10, v9, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v2}, LX/07yD;->A00(Landroid/view/View;)I

    move-result v8

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v8

    int-to-float v0, v0

    move/from16 v7, p3

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v8

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_2

    instance-of v0, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-nez v0, :cond_6

    :cond_1
    const/4 v1, 0x1

    :goto_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-direct {p0, v2, p2, v7}, LX/0Ba0;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v12, v0

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v12, :cond_2

    invoke-static {v2}, LX/07yD;->A05(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    if-nez v1, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/07yD;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    move-object v12, v2

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    return-object v12
.end method

.method private final A01(Landroid/view/ViewGroup;FFFF)Landroid/view/View;
    .locals 21

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_9

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0Ba0;->A02(Landroid/view/View;)Z

    move-result v12

    const/4 v6, 0x1

    move-object/from16 v15, p0

    if-eqz v12, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float v8, p2, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v8, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float v7, p3, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    :goto_1
    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v11

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v10

    iget-object v1, v15, LX/0Ba0;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v9, v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v1, v11, v10, v9, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v2}, LX/07yD;->A00(Landroid/view/View;)I

    move-result v11

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    move/from16 v10, p4

    cmpl-float v0, p4, v0

    if-ltz v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v11

    int-to-float v0, v0

    move/from16 v9, p5

    cmpl-float v0, p5, v0

    if-ltz v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v11

    int-to-float v0, v0

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_2

    instance-of v0, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v5, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-nez v0, :cond_7

    :cond_1
    const/4 v1, 0x1

    :goto_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-eqz v12, :cond_3

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/ViewGroup;

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v18, v7

    move/from16 v17, v8

    invoke-direct/range {v15 .. v20}, LX/0Ba0;->A01(Landroid/view/ViewGroup;FFFF)Landroid/view/View;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_4

    move-object v14, v0

    :cond_2
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-direct {v15, v2, v10, v9}, LX/0Ba0;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-nez v14, :cond_2

    invoke-static {v2}, LX/07yD;->A05(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    if-nez v1, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/07yD;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    move-object v14, v2

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, v15, LX/0Ba0;->A09:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v13

    int-to-float v8, v0

    aget v0, v1, v6

    int-to-float v7, v0

    goto/16 :goto_1

    :cond_9
    return-object v14
.end method

.method public static final A02(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0Ba0;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0Ba0;->A04:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v1, p0, LX/0Ba0;->A04:Z

    :cond_0
    iget-boolean v0, p0, LX/0Ba0;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v1, p0, LX/0Ba0;->A05:Z

    :cond_1
    iput-boolean v1, p0, LX/0Ba0;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ba0;->A02:Landroid/view/View;

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-boolean v0, p0, LX/0Ba0;->A04:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v1, p0, LX/0Ba0;->A04:Z

    :cond_0
    iget-boolean v0, p0, LX/0Ba0;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v1, p0, LX/0Ba0;->A05:Z

    :cond_1
    iput-boolean v1, p0, LX/0Ba0;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ba0;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0Ba0;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v1, 0x0

    move-object v8, p0

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/0Ba0;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0Ba0;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0Ba0;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0Ba0;->A0A:I

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    :cond_2
    iput-boolean v2, p0, LX/0Ba0;->A03:Z

    float-to-double v4, v4

    float-to-double v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    const-wide v4, 0x4041800000000000L    # 35.0

    cmpl-double v0, v6, v4

    if-ltz v0, :cond_4

    iget-boolean v0, p0, LX/0Ba0;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v3, p0, LX/0Ba0;->A05:Z

    :cond_3
    iget-object v1, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v2, p0, LX/0Ba0;->A04:Z

    return v3

    :cond_4
    iget-object v1, p0, LX/0Ba0;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Ba0;->A0D:Z

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_5
    iput-boolean v3, p0, LX/0Ba0;->A03:Z

    iput-object v1, p0, LX/0Ba0;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/0Ba0;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v3, p0, LX/0Ba0;->A04:Z

    :cond_6
    iget-boolean v0, p0, LX/0Ba0;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v3, p0, LX/0Ba0;->A05:Z

    return v3

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Ba0;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0Ba0;->A01:F

    iput-boolean v3, p0, LX/0Ba0;->A03:Z

    iget-boolean v0, p0, LX/0Ba0;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v3, p0, LX/0Ba0;->A04:Z

    :cond_8
    iget-boolean v0, p0, LX/0Ba0;->A05:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v3, p0, LX/0Ba0;->A05:Z

    :cond_9
    iput-object v1, p0, LX/0Ba0;->A02:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget-boolean v0, p0, LX/0Ba0;->A08:Z

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    move-object v5, v9

    const/4 v6, 0x0

    :goto_0
    invoke-static {v5}, LX/0Ba0;->A02(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v7, v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v6, v1

    move-object v5, v4

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/0Ba0;->A09:[I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v3

    int-to-float v10, v0

    add-float/2addr v10, v7

    aget v0, v1, v2

    int-to-float v11, v0

    add-float/2addr v11, v6

    invoke-direct/range {v8 .. v13}, LX/0Ba0;->A01(Landroid/view/ViewGroup;FFFF)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_b
    invoke-direct {p0, v9, v12, v13}, LX/0Ba0;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0Ba0;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/0Ba0;->A0D:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :goto_2
    invoke-static {v1}, LX/07yD;->A05(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/07yD;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    iget-object v1, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v2, p0, LX/0Ba0;->A05:Z

    return v3
.end method

.method public final G9l(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Ba0;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ba0;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/0Ba0;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v2, p0, LX/0Ba0;->A04:Z

    :cond_0
    iget-boolean v0, p0, LX/0Ba0;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ba0;->A06:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iput-boolean v2, p0, LX/0Ba0;->A05:Z

    :cond_1
    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
