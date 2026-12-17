.class public final LX/0qWp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Matrix;

.field public A04:Landroid/graphics/PointF;

.field public A05:Landroid/graphics/PointF;

.field public A06:Landroid/graphics/RectF;

.field public A07:Landroid/graphics/RectF;

.field public A08:Landroid/net/Uri;

.field public A09:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public A0A:Landroid/view/GestureDetector;

.field public A0B:Landroid/view/VelocityTracker;

.field public A0C:Landroid/view/View$OnLayoutChangeListener;

.field public A0D:Landroid/view/View$OnTouchListener;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/widget/ImageView;

.field public A0I:LX/0Sa4;

.field public A0J:Landroidx/recyclerview/widget/RecyclerView;

.field public A0K:LX/0pbC;

.field public A0L:LX/0pxN;

.field public A0M:LX/0pYl;

.field public A0N:LX/0pfI;

.field public A0O:LX/0tFd;

.field public A0P:LX/0pKD;

.field public A0Q:LX/0pKX;

.field public A0R:LX/0pKb;

.field public A0S:LX/0o3y;

.field public A0T:LX/0qM6;

.field public A0U:LX/0cwe;

.field public A0V:LX/0qSx;

.field public A0W:LX/0qO1;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:[I

.field public A0g:[I

.field public A0h:I

.field public A0i:I

.field public A0j:I


# direct methods
.method public static A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0qWp;)V
    .locals 18

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0qWp;->A0E:Landroid/view/View;

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0qWp;->A0E:Landroid/view/View;

    :cond_0
    iget-object v0, v2, LX/0qWp;->A0E:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0qWp;->A0A:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v2, LX/0qWp;->A0B:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v2, LX/0qWp;->A0B:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    const/4 v14, 0x0

    if-eq v5, v7, :cond_b

    const/4 v3, 0x2

    if-eq v5, v3, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_b

    const/4 v0, 0x5

    if-eq v5, v0, :cond_4

    const/4 v0, 0x6

    if-ne v5, v0, :cond_1

    iget-object v2, v2, LX/0qWp;->A0V:LX/0qSx;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iput-boolean v14, v2, LX/0qSx;->A09:Z

    invoke-static {v4, v2, v1}, LX/0qSx;->A00(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v0

    iput v0, v2, LX/0qSx;->A04:F

    invoke-static {v4, v2, v1}, LX/0qSx;->A01(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v0

    iput v0, v2, LX/0qSx;->A05:F

    return-void

    :cond_4
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v3, :cond_1

    iput-boolean v14, v2, LX/0qWp;->A0Y:Z

    iget-object v5, v2, LX/0qWp;->A0T:LX/0qM6;

    iget-object v3, v5, LX/0qM6;->A0C:LX/02uF;

    invoke-virtual {v3}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v7, v5, LX/0qM6;->A0H:Z

    invoke-virtual {v3}, LX/02uF;->A01()V

    :cond_5
    iput-boolean v14, v5, LX/0qM6;->A0G:Z

    iget-object v0, v2, LX/0qWp;->A0V:LX/0qSx;

    invoke-virtual {v0, v1, v4}, LX/0qSx;->A03(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void

    :cond_6
    iput-boolean v7, v2, LX/0qWp;->A0Z:Z

    iget-object v3, v2, LX/0qWp;->A0V:LX/0qSx;

    invoke-static {v1, v3}, LX/0qSx;->A02(Landroid/view/View;LX/0qSx;)V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0qSx;->A09:Z

    invoke-static {v4, v3, v1}, LX/0qSx;->A00(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v0

    iput v0, v3, LX/0qSx;->A04:F

    invoke-static {v4, v3, v1}, LX/0qSx;->A01(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v0

    iput v0, v3, LX/0qSx;->A05:F

    iget-object v0, v2, LX/0qWp;->A0N:LX/0pfI;

    iput-boolean v1, v0, LX/0pfI;->A0A:Z

    iget-object v0, v2, LX/0qWp;->A0L:LX/0pxN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0pxN;->A01:LX/0qY6;

    invoke-virtual {v0, v1}, LX/0qY6;->A0L(Z)V

    iget-object v0, v2, LX/0qWp;->A0L:LX/0pxN;

    iget-object v0, v0, LX/0pxN;->A01:LX/0qY6;

    invoke-virtual {v0, v7}, LX/0qY6;->A0L(Z)V

    :cond_7
    iget-boolean v0, v2, LX/0qWp;->A0Y:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0qWp;->A0T:LX/0qM6;

    iget-object v1, v0, LX/0qM6;->A0C:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/02uF;->A01()V

    return-void

    :cond_8
    iget-object v0, v2, LX/0qWp;->A0V:LX/0qSx;

    invoke-static {v1, v0}, LX/0qSx;->A02(Landroid/view/View;LX/0qSx;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-lt v1, v3, :cond_a

    invoke-static {v4, v0, v14}, LX/0qSx;->A00(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v5

    invoke-static {v4, v0, v14}, LX/0qSx;->A01(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v10

    invoke-static {v4, v0, v7}, LX/0qSx;->A00(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v3

    invoke-static {v4, v0, v7}, LX/0qSx;->A01(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v2

    add-float v9, v5, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    add-float v8, v10, v2

    div-float/2addr v8, v1

    sub-float/2addr v3, v5

    float-to-double v5, v3

    sub-float/2addr v2, v10

    float-to-double v3, v2

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v10, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    iget-boolean v1, v0, LX/0qSx;->A09:Z

    if-eqz v1, :cond_9

    iget v2, v0, LX/0qSx;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_9

    div-float v14, v10, v2

    iget v1, v0, LX/0qSx;->A00:F

    invoke-static {v1, v3}, LX/0qO1;->A00(FF)F

    move-result v15

    iget v12, v0, LX/0qSx;->A02:F

    sub-float v16, v9, v12

    iget v13, v0, LX/0qSx;->A03:F

    sub-float v17, v8, v13

    iget-object v11, v0, LX/0qSx;->A08:LX/0qO1;

    invoke-virtual/range {v11 .. v17}, LX/0qO1;->A03(FFFFFF)V

    iget-object v1, v0, LX/0qSx;->A07:LX/0pKV;

    iget-object v1, v1, LX/0pKV;->A00:LX/0qWp;

    invoke-static {v1}, LX/0qWp;->A02(LX/0qWp;)V

    :cond_9
    iput v9, v0, LX/0qSx;->A02:F

    iput v8, v0, LX/0qSx;->A03:F

    iput v10, v0, LX/0qSx;->A01:F

    iput v3, v0, LX/0qSx;->A00:F

    iput-boolean v7, v0, LX/0qSx;->A09:Z

    return-void

    :cond_a
    invoke-static {v4, v0, v14}, LX/0qSx;->A00(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v2

    invoke-static {v4, v0, v14}, LX/0qSx;->A01(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v3

    iget v1, v0, LX/0qSx;->A04:F

    sub-float v6, v2, v1

    iget v1, v0, LX/0qSx;->A05:F

    sub-float v7, v3, v1

    iput v2, v0, LX/0qSx;->A04:F

    iput v3, v0, LX/0qSx;->A05:F

    iget-object v1, v0, LX/0qSx;->A08:LX/0qO1;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0qO1;->A03(FFFFFF)V

    iget-object v0, v0, LX/0qSx;->A07:LX/0pKV;

    iget-object v0, v0, LX/0pKV;->A00:LX/0qWp;

    invoke-static {v0}, LX/0qWp;->A02(LX/0qWp;)V

    return-void

    :cond_b
    iget-object v3, v2, LX/0qWp;->A0B:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_14

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, v2, LX/0qWp;->A0B:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    iget-object v0, v2, LX/0qWp;->A0B:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    :goto_0
    iget-boolean v0, v2, LX/0qWp;->A0Y:Z

    if-eqz v0, :cond_e

    iput-boolean v14, v2, LX/0qWp;->A0Y:Z

    iget-object v0, v2, LX/0qWp;->A0V:LX/0qSx;

    iget-object v3, v2, LX/0qWp;->A04:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/0qSx;->A02(Landroid/view/View;LX/0qSx;)V

    invoke-static {v4, v0, v14}, LX/0qSx;->A00(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v1

    invoke-static {v4, v0, v14}, LX/0qSx;->A01(Landroid/view/MotionEvent;LX/0qSx;I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v9, v2, LX/0qWp;->A0T:LX/0qM6;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    iget-object v5, v9, LX/0qM6;->A0E:LX/0qO1;

    iget v6, v5, LX/0qO1;->A05:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    const/high16 v4, 0x40000000    # 2.0f

    div-float v3, v4, v6

    iget v1, v5, LX/0qO1;->A00:F

    sub-float/2addr v1, v8

    mul-float/2addr v1, v3

    add-float/2addr v1, v8

    iget v0, v5, LX/0qO1;->A01:F

    invoke-static {v0, v7, v3}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-virtual {v5, v4, v1}, LX/0qO1;->A01(FF)F

    move-result v12

    invoke-virtual {v5, v4, v0}, LX/0qO1;->A02(FF)F

    move-result v13

    const/high16 v10, 0x40000000    # 2.0f

    :goto_1
    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, LX/0qM6;->A01(LX/0qM6;FFFFZ)V

    :goto_2
    iget-object v1, v2, LX/0qWp;->A0B:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v0, v2, LX/0qWp;->A0B:Landroid/view/VelocityTracker;

    :cond_c
    iput-object v0, v2, LX/0qWp;->A0E:Landroid/view/View;

    iput-boolean v14, v2, LX/0qWp;->A0Z:Z

    return-void

    :cond_d
    iget v0, v5, LX/0qO1;->A00:F

    invoke-virtual {v5, v3, v0}, LX/0qO1;->A01(FF)F

    move-result v12

    iget v0, v5, LX/0qO1;->A01:F

    invoke-virtual {v5, v3, v0}, LX/0qO1;->A02(FF)F

    move-result v13

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_e
    iget-object v15, v2, LX/0qWp;->A0T:LX/0qM6;

    iput v6, v15, LX/0qM6;->A07:F

    iput v5, v15, LX/0qM6;->A08:F

    float-to-double v3, v6

    float-to-double v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v8, v15, LX/0qM6;->A0E:LX/0qO1;

    iget v9, v8, LX/0qO1;->A09:I

    iget v7, v8, LX/0qO1;->A08:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_12

    int-to-float v0, v0

    div-float/2addr v3, v0

    float-to-double v0, v3

    :goto_3
    iput-wide v0, v15, LX/0qM6;->A00:D

    iget v10, v8, LX/0qO1;->A05:F

    const v0, 0x3f8147ae    # 1.01f

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_f

    iget v3, v8, LX/0qO1;->A00:F

    invoke-virtual {v8, v10, v3}, LX/0qO1;->A01(FF)F

    move-result v0

    sub-float/2addr v3, v0

    iget v1, v8, LX/0qO1;->A01:F

    invoke-virtual {v8, v10, v1}, LX/0qO1;->A02(FF)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v3, v3

    float-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget v0, v15, LX/0qM6;->A06:F

    cmpl-float v0, v3, v0

    const/4 v1, 0x1

    if-gez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    const v0, 0x3f7ae148    # 0.98f

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_13

    if-nez v1, :cond_13

    iget-object v0, v15, LX/0qM6;->A0D:LX/0pL5;

    iget-object v1, v0, LX/0pL5;->A00:LX/0qWp;

    iget v3, v1, LX/0qWp;->A00:F

    const/4 v11, 0x0

    cmpg-float v0, v3, v11

    if-lez v0, :cond_11

    iget-object v0, v1, LX/0qWp;->A0W:LX/0qO1;

    iget v1, v0, LX/0qO1;->A03:F

    cmpg-float v0, v1, v11

    if-lez v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v1}, LX/0T43;->A01(FFF)F

    move-result v4

    iget v3, v8, LX/0qO1;->A04:F

    invoke-static {v3, v11}, LX/0qO1;->A00(FF)F

    move-result v0

    add-float/2addr v3, v0

    div-float v10, v4, v10

    int-to-float v1, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float v9, v7

    div-float/2addr v9, v0

    iget v0, v8, LX/0qO1;->A00:F

    invoke-static {v0, v1, v10}, LX/0821;->A02(FFF)F

    move-result v7

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v1

    add-float/2addr v7, v6

    iget v0, v8, LX/0qO1;->A01:F

    invoke-static {v0, v9, v10}, LX/0821;->A02(FFF)F

    move-result v0

    mul-float/2addr v5, v1

    add-float/2addr v0, v5

    invoke-virtual {v8, v4, v7}, LX/0qO1;->A01(FF)F

    move-result p0

    invoke-virtual {v8, v4, v0}, LX/0qO1;->A02(FF)F

    move-result p1

    move/from16 v17, v3

    move/from16 p2, v14

    move/from16 v16, v4

    invoke-static/range {v15 .. v20}, LX/0qM6;->A01(LX/0qM6;FFFFZ)V

    goto/16 :goto_2

    :cond_11
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_4

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v15}, LX/0qM6;->A02()V

    goto/16 :goto_2

    :cond_14
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method private A01(Landroid/view/View;II)V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0qWp;->A0X:Z

    iput p2, p0, LX/0qWp;->A0i:I

    iput p3, p0, LX/0qWp;->A0h:I

    iget-object v0, p0, LX/0qWp;->A0O:LX/0tFd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tFd;->H1v()V

    :cond_0
    iget-object v1, p0, LX/0qWp;->A0H:Landroid/widget/ImageView;

    const v0, 0x3e3de41f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0qWp;->A0G:Landroid/view/View;

    const v0, -0x5dcc3c95

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v2, p0, LX/0qWp;->A0a:Z

    iput-boolean v2, p0, LX/0qWp;->A0c:Z

    iget-object v1, p0, LX/0qWp;->A0U:LX/0cwe;

    invoke-virtual {v1}, LX/0cwe;->A02()V

    const v0, -0x500abad5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, p0, LX/0qWp;->A0F:Landroid/view/View;

    const v0, -0x6402d92b

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p0, LX/0qWp;->A0f:[I

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_1

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_2
    iget-object v4, p0, LX/0qWp;->A0W:LX/0qO1;

    invoke-virtual {v4, p2, p3, v1, v0}, LX/0qO1;->A04(IIII)V

    iget-object v5, p0, LX/0qWp;->A06:Landroid/graphics/RectF;

    aget v0, v3, v2

    neg-int v0, v0

    int-to-float v1, v0

    aget v0, v3, v6

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v0, v4, LX/0qO1;->A03:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, v4, LX/0qO1;->A03:F

    div-float/2addr v1, v0

    iput v1, v4, LX/0qO1;->A05:F

    iput v3, v4, LX/0qO1;->A04:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v4, LX/0qO1;->A00:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v4, LX/0qO1;->A01:F

    :cond_3
    iget v1, v4, LX/0qO1;->A03:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0qWp;->A00:F

    invoke-static {p0}, LX/0qWp;->A02(LX/0qWp;)V

    iget-object v1, p0, LX/0qWp;->A0N:LX/0pfI;

    iget v0, v4, LX/0qO1;->A05:F

    iput v0, v1, LX/0pfI;->A04:F

    iput-boolean v2, v1, LX/0pfI;->A0B:Z

    iput-boolean v2, v1, LX/0pfI;->A0A:Z

    iput v3, v1, LX/0pfI;->A00:F

    iget-object v0, v1, LX/0pfI;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    invoke-virtual {v1}, LX/0pfI;->A01()V

    iget-object v2, p0, LX/0qWp;->A0M:LX/0pYl;

    iput-object p1, v2, LX/0pYl;->A04:Landroid/view/View;

    iget-object v1, v2, LX/0pYl;->A05:Landroid/view/ViewOutlineProvider;

    const v0, 0x1a312004

    invoke-static {p1, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput v3, v2, LX/0pYl;->A01:F

    iget-object v0, v2, LX/0pYl;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void
.end method

.method public static A02(LX/0qWp;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0qWp;->A0W:LX/0qO1;

    iget-object v1, v2, LX/0qWp;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, LX/0qO1;->A05(Landroid/graphics/Matrix;)V

    iget-object v0, v2, LX/0qWp;->A0H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v2, LX/0qWp;->A0N:LX/0pfI;

    invoke-virtual {v0}, LX/0pfI;->A01()V

    iget-object v1, v2, LX/0qWp;->A0M:LX/0pYl;

    iget v0, v1, LX/0pYl;->A01:F

    const/high16 v19, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v19

    if-ltz v0, :cond_10

    iget-boolean v0, v1, LX/0pYl;->A09:Z

    if-nez v0, :cond_10

    :goto_0
    iget-boolean v0, v2, LX/0qWp;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0qWp;->A0O:LX/0tFd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tFd;->GW9()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0qWp;->A0X:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0qWp;->A0c:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/0pYl;->A09:Z

    if-nez v0, :cond_f

    iget-object v1, v2, LX/0qWp;->A0U:LX/0cwe;

    const/4 v5, 0x0

    const v0, 0x45941611

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0qWp;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    iget-object v4, v2, LX/0qWp;->A0U:LX/0cwe;

    iget-object v0, v2, LX/0qWp;->A03:Landroid/graphics/Matrix;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    iget-object v0, v2, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    iget-boolean v0, v4, LX/0cwe;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0cwe;->A0J:Landroid/net/Uri;

    if-eqz v0, :cond_0

    if-lez v18, :cond_0

    if-lez v17, :cond_0

    iget-object v2, v4, LX/0cwe;->A0H:Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v8, v4, LX/0cwe;->A04:I

    iget v7, v4, LX/0cwe;->A03:I

    iget-object v0, v4, LX/0cwe;->A0C:Landroid/graphics/Rect;

    move-object/from16 v21, v0

    if-lez v8, :cond_0

    if-lez v7, :cond_0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v10, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/16 v14, 0x8

    new-array v13, v14, [F

    aput v3, v13, v5

    const/16 v20, 0x1

    aput v10, v13, v20

    const/4 v0, 0x2

    aput v9, v13, v0

    const/4 v0, 0x3

    aput v10, v13, v0

    const/4 v0, 0x4

    aput v9, v13, v0

    const/4 v0, 0x5

    aput v2, v13, v0

    const/4 v0, 0x6

    aput v3, v13, v0

    const/4 v0, 0x7

    aput v2, v13, v0

    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    int-to-float v12, v8

    move/from16 v0, v18

    int-to-float v0, v0

    move/from16 v16, v0

    div-float/2addr v12, v0

    int-to-float v11, v7

    move/from16 v0, v17

    int-to-float v0, v0

    div-float/2addr v11, v0

    const v10, -0x800001

    const v15, -0x800001

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :cond_2
    aget v1, v13, v2

    mul-float/2addr v1, v12

    add-int/lit8 v0, v2, 0x1

    aget v0, v13, v0

    mul-float/2addr v0, v11

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    add-int/lit8 v2, v2, 0x2

    if-lt v2, v14, :cond_2

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v8, v2, v5}, LX/0Rv3;->A0H(III)I

    move-result v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {v7, v3, v5}, LX/0Rv3;->A0H(III)I

    move-result v3

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    invoke-static {v8, v9, v5}, LX/0Rv3;->A0H(III)I

    move-result v9

    float-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    invoke-static {v7, v8, v5}, LX/0Rv3;->A0H(III)I

    move-result v1

    if-le v9, v2, :cond_0

    if-le v1, v3, :cond_0

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v3, v9, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v4, LX/0cwe;->A08:Landroid/graphics/Matrix;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    move/from16 v0, v18

    iput v0, v4, LX/0cwe;->A01:I

    move/from16 v0, v17

    iput v0, v4, LX/0cwe;->A00:I

    iget-object v1, v4, LX/0cwe;->A0F:Landroid/graphics/Rect;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v3, v4, LX/0cwe;->A0Q:[F

    aput v6, v3, v5

    aput v6, v3, v20

    const/4 v10, 0x2

    aput v16, v3, v10

    const/4 v9, 0x3

    aput v6, v3, v9

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v3, v10

    aget v0, v3, v5

    sub-float/2addr v2, v0

    aget v1, v3, v9

    aget v0, v3, v20

    sub-float/2addr v1, v0

    float-to-double v2, v2

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v8, v4, LX/0cwe;->A04:I

    iget v7, v4, LX/0cwe;->A06:I

    cmpg-float v0, v1, v6

    if-lez v0, :cond_3

    if-lez v8, :cond_3

    int-to-float v0, v8

    div-float/2addr v1, v0

    cmpl-float v0, v1, v19

    if-ltz v0, :cond_e

    const/4 v2, 0x0

    :goto_1
    invoke-static {v7, v2, v5}, LX/0Rv3;->A0H(III)I

    move-result v7

    :cond_3
    iput v7, v4, LX/0cwe;->A02:I

    iget-object v15, v4, LX/0cwe;->A0F:Landroid/graphics/Rect;

    iget v0, v4, LX/0cwe;->A03:I

    iget-object v2, v4, LX/0cwe;->A0R:[I

    move/from16 v19, v0

    move/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/0q4g;->A01(Landroid/graphics/Rect;[IIIII)V

    iget v0, v4, LX/0cwe;->A07:I

    if-ne v7, v0, :cond_5

    aget v1, v2, v5

    iget-object v3, v4, LX/0cwe;->A0S:[I

    aget v0, v3, v5

    if-ne v1, v0, :cond_5

    aget v1, v2, v20

    aget v0, v3, v20

    if-ne v1, v0, :cond_5

    aget v1, v2, v10

    aget v0, v3, v10

    if-ne v1, v0, :cond_5

    aget v1, v2, v9

    aget v0, v3, v9

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    iput v7, v4, LX/0cwe;->A07:I

    iget-object v1, v4, LX/0cwe;->A0S:[I

    array-length v0, v1

    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v4, LX/0cwe;->A0O:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget v7, v4, LX/0cwe;->A02:I

    :goto_2
    iget v0, v4, LX/0cwe;->A06:I

    if-gt v7, v0, :cond_8

    iget-object v15, v4, LX/0cwe;->A0F:Landroid/graphics/Rect;

    iget v1, v4, LX/0cwe;->A04:I

    iget v0, v4, LX/0cwe;->A03:I

    iget-object v3, v4, LX/0cwe;->A0R:[I

    move/from16 v19, v0

    move/from16 v17, v7

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/0q4g;->A01(Landroid/graphics/Rect;[IIIII)V

    aget v2, v3, v5

    :goto_3
    aget v0, v3, v10

    if-gt v2, v0, :cond_7

    aget v1, v3, v20

    :goto_4
    aget v0, v3, v9

    if-gt v1, v0, :cond_6

    invoke-static {v4, v7, v2, v1}, LX/0cwe;->A00(LX/0cwe;III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/0cwe;->A0N:LX/0qIh;

    iget-object v0, v0, LX/0qIh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget v6, v4, LX/0cwe;->A02:I

    iget-object v2, v4, LX/0cwe;->A0L:LX/0qKX;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0cwe;->A0J:Landroid/net/Uri;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0cwe;->A0O:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0qKX;->A0B:Ljava/util/Set;

    iget-object v15, v4, LX/0cwe;->A0F:Landroid/graphics/Rect;

    iget v2, v4, LX/0cwe;->A04:I

    iget v1, v4, LX/0cwe;->A03:I

    iget-object v0, v4, LX/0cwe;->A0R:[I

    move/from16 v19, v1

    move/from16 v17, v6

    move/from16 v18, v2

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/0q4g;->A01(Landroid/graphics/Rect;[IIIII)V

    aget v7, v0, v5

    aget v8, v0, v20

    aget v3, v0, v10

    aget v2, v0, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int v20, v20, v0

    :goto_5
    if-gt v7, v3, :cond_4

    move v5, v8

    const/4 v12, -0x1

    :goto_6
    if-gt v5, v2, :cond_c

    iget-object v0, v4, LX/0cwe;->A0N:LX/0qIh;

    invoke-static {v4, v6, v7, v5}, LX/0cwe;->A00(LX/0cwe;III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0qIh;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-gez v12, :cond_9

    move v12, v5

    :cond_9
    sub-int v0, v5, v12

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_a

    move-object v9, v4

    move v10, v6

    move v11, v7

    move v13, v5

    move/from16 v14, v20

    invoke-static/range {v9 .. v14}, LX/0cwe;->A01(LX/0cwe;IIIII)V

    :goto_7
    const/4 v12, -0x1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    if-ltz v12, :cond_a

    add-int/lit8 v13, v5, -0x1

    move-object v9, v4

    move v10, v6

    move v11, v7

    move/from16 v14, v20

    invoke-static/range {v9 .. v14}, LX/0cwe;->A01(LX/0cwe;IIIII)V

    goto :goto_7

    :cond_c
    if-ltz v12, :cond_d

    move-object v9, v4

    move v10, v6

    move v11, v7

    move v13, v2

    move/from16 v14, v20

    invoke-static/range {v9 .. v14}, LX/0cwe;->A01(LX/0cwe;IIIII)V

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_e
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    float-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto/16 :goto_1

    :cond_f
    iget-object v2, v2, LX/0qWp;->A0U:LX/0cwe;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const v0, 0x58df6538

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_10
    invoke-static {v1}, LX/0pYl;->A00(LX/0pYl;)V

    goto/16 :goto_0
.end method

.method public static A03(LX/0qWp;)V
    .locals 7

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0qWp;->A0X:Z

    iget-boolean v2, p0, LX/0qWp;->A0e:Z

    iput-boolean v3, p0, LX/0qWp;->A0e:Z

    iput-boolean v3, p0, LX/0qWp;->A0Y:Z

    iput-boolean v3, p0, LX/0qWp;->A0Z:Z

    iput-boolean v3, p0, LX/0qWp;->A0a:Z

    iget-object v1, p0, LX/0qWp;->A0O:LX/0tFd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qWp;->A0L:LX/0pxN;

    invoke-interface {v1, v0}, LX/0tFd;->Ane(LX/0pxN;)V

    :cond_0
    iget-object v5, p0, LX/0qWp;->A0H:Landroid/widget/ImageView;

    const v0, 0xba405ec

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0qWp;->A0G:Landroid/view/View;

    const v0, -0x38c7f8be

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    iput-object v4, p0, LX/0qWp;->A08:Landroid/net/Uri;

    iput v3, p0, LX/0qWp;->A0i:I

    iput v3, p0, LX/0qWp;->A0h:I

    iput-object v4, p0, LX/0qWp;->A0E:Landroid/view/View;

    const/4 v6, 0x0

    iput v6, p0, LX/0qWp;->A00:F

    iput-boolean v3, p0, LX/0qWp;->A0c:Z

    iget-object v1, p0, LX/0qWp;->A0F:Landroid/view/View;

    const v0, 0x1b3f1a64

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/0qWp;->A0N:LX/0pfI;

    iput v6, v1, LX/0pfI;->A00:F

    iget-object v0, v1, LX/0pfI;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    iput-boolean v3, v1, LX/0pfI;->A0A:Z

    invoke-virtual {v1}, LX/0pfI;->A01()V

    iget-object v1, p0, LX/0qWp;->A0M:LX/0pYl;

    iput v6, v1, LX/0pYl;->A01:F

    iget-object v0, v1, LX/0pYl;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, v1, LX/0pYl;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iput v6, v1, LX/0pYl;->A02:F

    iget-boolean v0, v1, LX/0pYl;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0pYl;->A09:Z

    iget-object v1, v1, LX/0pYl;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x2e0d0212

    invoke-static {v1, v0, v3}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_1
    iget-object v1, p0, LX/0qWp;->A0U:LX/0cwe;

    invoke-virtual {v1}, LX/0cwe;->A02()V

    const v0, 0x21b409d8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0qWp;->A0L:LX/0pxN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pxN;->A01:LX/0qY6;

    invoke-virtual {v0, v3}, LX/0qY6;->A0L(Z)V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0qWp;->A0L:LX/0pxN;

    iget-object v0, v0, LX/0pxN;->A01:LX/0qY6;

    iget-object v0, v0, LX/0qY6;->A07:LX/0qV6;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget v1, v0, LX/0qV6;->A00:I

    if-ltz v1, :cond_2

    iget-object v0, v0, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0tFg;->HTA(Z)V

    :cond_2
    iget-object v1, p0, LX/0qWp;->A0S:LX/0o3y;

    iget-boolean v0, v1, LX/0o3y;->A06:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v1, LX/0o3y;->A06:Z

    iget-object v0, v1, LX/0o3y;->A02:LX/0pc6;

    invoke-virtual {v0, v3}, LX/0pc6;->A00(Z)V

    :cond_3
    return-void
.end method

.method public static A04(LX/0qWp;F)V
    .locals 8

    iget-object v3, p0, LX/0qWp;->A0W:LX/0qO1;

    iget v4, v3, LX/0qO1;->A05:F

    iget v0, v3, LX/0qO1;->A09:I

    int-to-float v5, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget v1, v3, LX/0qO1;->A00:F

    sub-float/2addr v5, v1

    iget v0, v3, LX/0qO1;->A08:I

    int-to-float v6, v0

    div-float/2addr v6, v2

    iget v0, v3, LX/0qO1;->A01:F

    sub-float/2addr v6, v0

    iget-object v2, p0, LX/0qWp;->A0T:LX/0qM6;

    invoke-virtual {v3, v4, v1}, LX/0qO1;->A01(FF)F

    move-result v7

    invoke-virtual {v3, v4, v0}, LX/0qO1;->A02(FF)F

    move-result p0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, LX/0qM6;->A03(FFFFFF)V

    return-void
.end method

.method public static A05(LX/0qWp;II)V
    .locals 14

    move-object v3, p0

    iget-object v5, p0, LX/0qWp;->A0W:LX/0qO1;

    iget v8, v5, LX/0qO1;->A03:F

    iget v0, v5, LX/0qO1;->A05:F

    mul-float/2addr v8, v0

    iget v7, v5, LX/0qO1;->A02:F

    mul-float/2addr v7, v0

    iget v0, v5, LX/0qO1;->A09:I

    int-to-float v4, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v4, v11

    iget v1, v5, LX/0qO1;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v8, v2

    if-gtz v0, :cond_6

    const/high16 v4, 0x3f000000    # 0.5f

    :goto_0
    iget v0, v5, LX/0qO1;->A08:I

    int-to-float v1, v0

    div-float/2addr v1, v11

    iget v6, v5, LX/0qO1;->A01:F

    cmpg-float v0, v7, v2

    if-gtz v0, :cond_5

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_1
    iget-object v0, p0, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    :goto_2
    iget-object v0, p0, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_3
    move/from16 v9, p2

    if-lez v6, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {v5, v6, v0, p1, v9}, LX/0qO1;->A04(IIII)V

    :cond_0
    iget-object v6, p0, LX/0qWp;->A0F:Landroid/view/View;

    iget-object v0, p0, LX/0qWp;->A0f:[I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v13, v5, LX/0qO1;->A03:F

    iget v7, p0, LX/0qWp;->A00:F

    cmpg-float v0, v7, v2

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0qWp;->A0W:LX/0qO1;

    iget v6, v0, LX/0qO1;->A03:F

    cmpg-float v0, v6, v2

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v7, v6

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_4
    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v6, v13, v2

    if-gtz v6, :cond_1

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_5
    mul-float/2addr v13, v12

    iget p0, v5, LX/0qO1;->A02:F

    mul-float/2addr p0, v12

    int-to-float v7, p1

    div-float/2addr v7, v11

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float v0, v8, v4

    mul-float/2addr v0, v13

    add-float/2addr v7, v0

    int-to-float v6, v9

    div-float/2addr v6, v11

    sub-float v0, v8, v1

    mul-float/2addr v0, p0

    add-float/2addr v6, v0

    invoke-virtual {v5, v12, v7}, LX/0qO1;->A01(FF)F

    move-result p1

    invoke-virtual {v5, v12, v6}, LX/0qO1;->A02(FF)F

    move-result p2

    iget-boolean v0, v3, LX/0qWp;->A0a:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0qWp;->A0a:Z

    sub-float/2addr v4, v8

    mul-float/2addr v13, v4

    sub-float/2addr v1, v8

    mul-float/2addr p0, v1

    iget-object v10, v3, LX/0qWp;->A0T:LX/0qM6;

    iget v11, v3, LX/0qWp;->A01:F

    invoke-virtual/range {v10 .. v16}, LX/0qM6;->A03(FFFFFF)V

    return-void

    :cond_1
    div-float/2addr v8, v13

    invoke-static {v0, v8, v7}, LX/0T43;->A01(FFF)F

    move-result v12

    goto :goto_5

    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_4

    :cond_3
    iget v0, p0, LX/0qWp;->A0h:I

    goto :goto_3

    :cond_4
    iget v6, p0, LX/0qWp;->A0i:I

    goto :goto_2

    :cond_5
    div-float v0, v7, v11

    sub-float/2addr v6, v0

    sub-float/2addr v1, v6

    div-float/2addr v1, v7

    goto :goto_1

    :cond_6
    div-float v0, v8, v11

    sub-float/2addr v1, v0

    sub-float/2addr v4, v1

    div-float/2addr v4, v8

    goto/16 :goto_0

    :cond_7
    iput v12, v5, LX/0qO1;->A05:F

    iput v2, v5, LX/0qO1;->A04:F

    iput v7, v5, LX/0qO1;->A00:F

    iput v6, v5, LX/0qO1;->A01:F

    invoke-static {v3}, LX/0qWp;->A02(LX/0qWp;)V

    iget-object v0, v3, LX/0qWp;->A0T:LX/0qM6;

    const/4 v5, 0x0

    move v1, v12

    move v3, p1

    move/from16 v4, p2

    invoke-static/range {v0 .. v5}, LX/0qM6;->A01(LX/0qM6;FFFFZ)V

    return-void
.end method

.method public static A06(Landroid/view/MotionEvent;Landroid/view/View;LX/0qWp;I)Z
    .locals 8

    iget-object v2, p2, LX/0qWp;->A0L:LX/0pxN;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/0qWp;->A0g:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    aget v0, v1, v7

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {p0, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    const/4 v4, 0x1

    aget v0, v1, v4

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v2, v2, LX/0pxN;->A01:LX/0qY6;

    iget-object v1, v2, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, v2, LX/0qY6;->A0U:LX/0dYv;

    invoke-virtual {v1, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0d5S;

    if-eqz v0, :cond_0

    check-cast v1, LX/0d5S;

    iget-object v3, v1, LX/0d5S;->A04:LX/0cwF;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0qY6;->A0c:[I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v7

    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_0

    aget v1, v2, v4

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    return v4

    :cond_0
    return v7
.end method


# virtual methods
.method public final A07(I)V
    .locals 3

    iget v0, p0, LX/0qWp;->A0j:I

    int-to-float v1, v0

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/0qO1;->A00(FF)F

    move-result v1

    iput p1, p0, LX/0qWp;->A0j:I

    iget-boolean v0, p0, LX/0qWp;->A0X:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/0qWp;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qWp;->A0O:LX/0tFd;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0tFd;->E7p(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    neg-float v1, v1

    const/high16 v0, 0x43070000    # 135.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0qWp;->A0T:LX/0qM6;

    iget-object v0, v0, LX/0qM6;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0qWp;->A0Z:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0qWp;->A04(LX/0qWp;F)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qWp;->A0a:Z

    iput v1, p0, LX/0qWp;->A01:F

    return-void
.end method

.method public final A08()Z
    .locals 7

    iget-object v6, p0, LX/0qWp;->A0L:LX/0pxN;

    iget-boolean v0, p0, LX/0qWp;->A0X:Z

    const/4 v2, 0x0

    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0qWp;->A06:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, LX/0pxN;->A02(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v6, LX/0pxN;->A01:LX/0qY6;

    invoke-static {v3}, LX/0qY6;->A03(LX/0qY6;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0d8T;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0qWp;->A0O:LX/0tFd;

    if-eqz v4, :cond_7

    invoke-interface {v4, v6}, LX/0tFd;->ANT(LX/0pxN;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0qWp;->A0S:LX/0o3y;

    iget-boolean v0, v1, LX/0o3y;->A06:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0o3y;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, v1, LX/0o3y;->A06:Z

    iget-object v0, v1, LX/0o3y;->A02:LX/0pc6;

    invoke-virtual {v0, v5}, LX/0pc6;->A00(Z)V

    iput-boolean v5, p0, LX/0qWp;->A0e:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0qWp;->A08:Landroid/net/Uri;

    iget-object v1, p0, LX/0qWp;->A06:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v4}, LX/0tFd;->BUo()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v2, v1}, LX/0qWp;->A01(Landroid/view/View;II)V

    invoke-interface {v4}, LX/0tFd;->H4C()V

    invoke-virtual {v3, v5}, LX/0qY6;->A0L(Z)V

    :cond_2
    return v5

    :cond_3
    invoke-static {v3}, LX/0qY6;->A03(LX/0qY6;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0dSv;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0qWp;->A0S:LX/0o3y;

    iget-boolean v0, v1, LX/0o3y;->A06:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0o3y;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v5, v1, LX/0o3y;->A06:Z

    iget-object v0, v1, LX/0o3y;->A02:LX/0pc6;

    invoke-virtual {v0, v5}, LX/0pc6;->A00(Z)V

    iput-boolean v2, p0, LX/0qWp;->A0e:Z

    iput-object v4, p0, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0qY6;->A03(LX/0qY6;)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, LX/0dSv;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v0, v2

    :cond_4
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0qY6;->A01(LX/0qY6;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v0, v3, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0ieI;->A04:Landroid/net/Uri;

    :cond_5
    iput-object v2, p0, LX/0qWp;->A08:Landroid/net/Uri;

    invoke-virtual {v3, v5}, LX/0qY6;->A0L(Z)V

    iget-object v2, p0, LX/0qWp;->A0H:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/0qWp;->A01(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0qWp;->A0d:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0qWp;->A08:Landroid/net/Uri;

    if-eqz v6, :cond_2

    iget-boolean v0, p0, LX/0qWp;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0qWp;->A0S:LX/0o3y;

    iget-object v1, p0, LX/0qWp;->A0R:LX/0pKb;

    iget-boolean v0, v2, LX/0o3y;->A07:Z

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0o3y;->A04:LX/0pKb;

    iget-object v4, v2, LX/0o3y;->A03:LX/0qKX;

    iget-object v3, v2, LX/0o3y;->A05:LX/0pL8;

    iget-boolean v0, v4, LX/0qKX;->A0C:Z

    if-nez v0, :cond_2

    iget v0, v4, LX/0qKX;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0qKX;->A00:I

    iget-object v1, v4, LX/0qKX;->A08:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/0nzY;

    invoke-direct {v0, v6, v4, v3, v2}, LX/0nzY;-><init>(Landroid/net/Uri;LX/0qKX;LX/0pL8;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_6
    invoke-interface {v4, v6}, LX/0tFd;->H46(LX/0pxN;)V

    :cond_7
    return v2
.end method
