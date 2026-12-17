.class public final LX/0XU7;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;


# direct methods
.method public constructor <init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V
    .locals 0

    iput-object p1, p0, LX/0XU7;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XU7;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_a

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0Af1;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0Af1;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v3

    iget-object v2, v3, LX/0KbS;->A08:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int v1, v8, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int v0, v7, v0

    invoke-virtual {v3, v1, v0}, LX/0KbS;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v6, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    const/4 v4, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    iget-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B:Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Af1;->getTaggedId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0E:Z

    :goto_2
    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Af1;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0J:Z

    iget-object v2, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/0Af1;->A05(II)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0G:Z

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Af1;

    iput-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    const v0, 0xdef1967

    invoke-static {v5, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Af1;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Af1;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0Af1;->A01()V

    :cond_6
    return v4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    iget-boolean v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0F:Z

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 40

    const/4 v3, 0x1

    move-object/from16 v39, p2

    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0XU7;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    const/16 v1, 0x8c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v2

    sget-object v1, LX/0NdZ;->A08:LX/0NdZ;

    if-ne v2, v1, :cond_2

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0B()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v4, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Af1;->getAbsoluteTagPosition()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, v2, p3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, v1, p4

    invoke-static {v2, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Af1;->setPosition(Landroid/graphics/PointF;)V

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0Af1;->A02()V

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0H:Z

    if-eqz v1, :cond_19

    invoke-virtual/range {v39 .. v39}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A02:J

    sub-long/2addr v4, v1

    long-to-float v2, v4

    invoke-virtual/range {v39 .. v39}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual/range {v39 .. v39}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A00:F

    sub-float v23, v7, v1

    div-float v23, v23, v2

    iget v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A01:F

    sub-float v34, v9, v1

    div-float v34, v34, v2

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Af1;->getVisibleBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_4
    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/0ipE;

    const-string v2, "taggingSafeZonesController"

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsLayout;->A05()V

    goto :goto_0

    :cond_6
    iget-object v6, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v1, v6}, LX/0ipE;->A00(Landroid/graphics/Rect;)Z

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/0ipE;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0M:Landroid/graphics/PointF;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v2, v6, Landroid/graphics/Rect;->left:I

    int-to-float v8, v2

    iget v2, v6, Landroid/graphics/Rect;->right:I

    int-to-float v12, v2

    add-float v22, v8, v4

    add-float/2addr v4, v12

    iget v2, v6, Landroid/graphics/Rect;->top:I

    int-to-float v14, v2

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v15, v2

    add-float v33, v14, v11

    add-float/2addr v11, v15

    iget v2, v1, LX/0ipE;->A01:I

    int-to-float v6, v2

    invoke-static {v6, v7}, LX/021Q;->A00(FF)F

    move-result v2

    const/high16 v18, 0x42960000    # 75.0f

    cmpg-float v2, v2, v18

    invoke-static {v2}, LX/0C4C;->A1W(I)Z

    move-result v26

    iget-object v2, v1, LX/0ipE;->A06:[LX/0GRL;

    aget-object v13, v2, v5

    const/16 v17, 0x0

    iget-boolean v10, v13, LX/0GRL;->A01:Z

    if-nez v10, :cond_8

    aget-object v10, v2, v3

    iget-boolean v10, v10, LX/0GRL;->A01:Z

    const/16 v16, 0x0

    if-eqz v10, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    xor-int/lit8 v25, v16, 0x1

    sub-float v24, v8, v6

    const/16 v31, 0x0

    move/from16 v27, v5

    move-object/from16 v19, v13

    move/from16 v20, v6

    move/from16 v21, v8

    invoke-virtual/range {v19 .. v27}, LX/0GRL;->A01(FFFFFZZZ)V

    aget-object v8, v2, v5

    if-eqz v26, :cond_a

    iget-object v6, v1, LX/0ipE;->A07:[LX/0GS1;

    aget-object v6, v6, v5

    iget-boolean v10, v6, LX/0GS1;->A00:Z

    const/4 v6, 0x1

    if-eqz v10, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    invoke-virtual {v8, v6}, LX/0GRL;->A04(Z)V

    iget v6, v1, LX/0ipE;->A02:I

    int-to-float v6, v6

    invoke-static {v6, v7}, LX/021Q;->A00(FF)F

    move-result v7

    cmpg-float v7, v7, v18

    if-gez v7, :cond_c

    const/16 v31, 0x1

    :cond_c
    aget-object v24, v2, v3

    iget-object v8, v1, LX/0ipE;->A06:[LX/0GRL;

    aget-object v7, v8, v5

    iget-boolean v7, v7, LX/0GRL;->A01:Z

    if-nez v7, :cond_d

    aget-object v7, v8, v3

    iget-boolean v7, v7, LX/0GRL;->A01:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    xor-int/lit8 v30, v8, 0x1

    sub-float v29, v6, v12

    move/from16 v25, v6

    move/from16 v26, v12

    move/from16 v27, v4

    move/from16 v28, v23

    move/from16 v32, v5

    invoke-virtual/range {v24 .. v32}, LX/0GRL;->A01(FFFFFZZZ)V

    aget-object v7, v2, v3

    if-eqz v31, :cond_f

    iget-object v4, v1, LX/0ipE;->A07:[LX/0GS1;

    aget-object v4, v4, v3

    iget-boolean v6, v4, LX/0GS1;->A00:Z

    const/4 v4, 0x1

    if-eqz v6, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    invoke-virtual {v7, v4}, LX/0GRL;->A04(Z)V

    iget v4, v1, LX/0ipE;->A03:I

    int-to-float v4, v4

    invoke-static {v4, v9}, LX/021Q;->A00(FF)F

    move-result v6

    cmpg-float v6, v6, v18

    invoke-static {v6}, LX/0C4C;->A1W(I)Z

    move-result v37

    const/4 v10, 0x2

    aget-object v30, v2, v10

    iget-object v7, v1, LX/0ipE;->A06:[LX/0GRL;

    aget-object v6, v7, v10

    iget-boolean v6, v6, LX/0GRL;->A01:Z

    if-nez v6, :cond_11

    const/4 v6, 0x3

    aget-object v6, v7, v6

    iget-boolean v6, v6, LX/0GRL;->A01:Z

    if-eqz v6, :cond_12

    :cond_11
    const/16 v17, 0x1

    :cond_12
    xor-int/lit8 v36, v17, 0x1

    sub-float v35, v14, v4

    move/from16 v31, v4

    move/from16 v32, v14

    move/from16 v38, v5

    invoke-virtual/range {v30 .. v38}, LX/0GRL;->A01(FFFFFZZZ)V

    aget-object v7, v2, v10

    if-eqz v37, :cond_13

    iget-object v4, v1, LX/0ipE;->A07:[LX/0GS1;

    aget-object v4, v4, v10

    iget-boolean v6, v4, LX/0GS1;->A00:Z

    const/4 v4, 0x1

    if-eqz v6, :cond_14

    :cond_13
    const/4 v4, 0x0

    :cond_14
    invoke-virtual {v7, v4}, LX/0GRL;->A04(Z)V

    iget v4, v1, LX/0ipE;->A00:I

    int-to-float v7, v4

    invoke-static {v7, v9}, LX/021Q;->A00(FF)F

    move-result v4

    cmpg-float v4, v4, v18

    invoke-static {v4}, LX/0C4C;->A1W(I)Z

    move-result v19

    const/4 v8, 0x3

    aget-object v12, v2, v8

    iget-object v6, v1, LX/0ipE;->A06:[LX/0GRL;

    aget-object v4, v6, v10

    iget-boolean v4, v4, LX/0GRL;->A01:Z

    if-nez v4, :cond_15

    aget-object v4, v6, v8

    iget-boolean v6, v4, LX/0GRL;->A01:Z

    const/4 v4, 0x0

    if-eqz v6, :cond_16

    :cond_15
    const/4 v4, 0x1

    :cond_16
    xor-int/lit8 v18, v4, 0x1

    sub-float v17, v7, v15

    move v13, v7

    move v14, v15

    move v15, v11

    move/from16 v16, v34

    move/from16 v20, v5

    invoke-virtual/range {v12 .. v20}, LX/0GRL;->A01(FFFFFZZZ)V

    aget-object v4, v2, v8

    if-eqz v19, :cond_17

    iget-object v1, v1, LX/0ipE;->A07:[LX/0GS1;

    aget-object v1, v1, v8

    iget-boolean v2, v1, LX/0GS1;->A00:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    invoke-virtual {v4, v1}, LX/0GRL;->A04(Z)V

    :cond_19
    invoke-virtual/range {v39 .. v39}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A00:F

    invoke-virtual/range {v39 .. v39}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A01:F

    invoke-virtual/range {v39 .. v39}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A02:J

    return v3

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0XU7;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->AtV()V

    :cond_0
    return v7

    :cond_1
    iget-object v3, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v6}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A08:LX/0NdZ;

    if-ne v1, v0, :cond_3

    check-cast v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v5, :cond_0

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    const/4 v14, 0x3

    move-object/from16 v1, v25

    invoke-static {v7, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112dc00116949L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    const-wide v0, 0x8112dc0014694cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static {v5}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v12

    sget-object v15, LX/0qSt;->A01:LX/0qSt;

    invoke-static {v12}, LX/0qSt;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.search.ProductListItemViewBinder.Holder"

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0nfS;

    iget-object v2, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    const/4 v0, 0x0

    if-nez v2, :cond_9

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A07:LX/0tnz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0tnz;->EBL()Z

    move-result v0

    if-ne v0, v7, :cond_8

    goto :goto_0

    :cond_3
    iget-boolean v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0G:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8, v6}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Lcom/instagram/tagging/model/Tag;)V

    instance-of v0, v6, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/instagram/model/shopping/ProductTag;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0K(Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_4
    iget-object v1, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tum;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    :cond_5
    iget-boolean v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Af1;->A01()V

    return v7

    :cond_6
    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A07:LX/0tnz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0tnz;->EBL()Z

    move-result v0

    if-ne v0, v7, :cond_7

    :goto_0
    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A07:LX/0tnz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tnz;->Hjj()V

    return v7

    :cond_7
    iget-object v2, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v2, :cond_0

    iget-object v1, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    invoke-interface {v2, v8, v1, v0}, LX/0tum;->EuM(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v5, v0

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v4, v0

    invoke-static {v5, v4}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v2, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v2, :cond_0

    iget-object v1, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    invoke-interface {v2, v8, v1, v0}, LX/0tum;->EuM(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v3}, LX/0Af1;->getNormalizedPosition()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v8, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A(Landroid/graphics/PointF;)V

    return v7

    :cond_9
    new-instance v17, LX/0YDO;

    invoke-direct/range {v17 .. v17}, LX/0YDO;-><init>()V

    new-instance v1, LX/0pMp;

    invoke-direct {v1, v13}, LX/0pMp;-><init>(Z)V

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, LX/0qSt;->A01(LX/0C6e;LX/0YDO;LX/0tCh;LX/0nfS;Lcom/instagram/user/model/Product;)V

    if-eqz v13, :cond_15

    iget-object v1, v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A01:LX/0JVE;

    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070028

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v5}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v10, LX/0nfS;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v1}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0jvf;->A00(LX/0JVE;)LX/0iyV;

    move-result-object v2

    :goto_2
    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v10, LX/0nfS;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_b
    iget-object v9, v10, LX/0nfS;->A02:Landroid/widget/TextView;

    iget-object v15, v2, LX/0iyV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    sget-object v1, LX/029G;->A00:LX/029G;

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v3, v0, v0}, LX/029G;->A0H(Landroid/content/Context;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_3
    iget-object v10, v2, LX/0iyV;->A01:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v15, :cond_e

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_e
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    if-eqz v10, :cond_14

    :cond_10
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    if-nez v2, :cond_12

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_12
    if-eqz v10, :cond_14

    if-nez v2, :cond_13

    const-string v2, " "

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "\u00b7"

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4, v0, v1}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_13
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_14
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-static {v5}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x4a516129    # 3430474.2f

    invoke-static {v11, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "TaggingActivity"

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v5, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iput-object v12, v2, LX/0WRI;->A02:Landroid/view/View;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6s;->A1F()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    sget-object v9, LX/0gQI;->A04:LX/0gQI;

    if-eqz v13, :cond_20

    sget-object v4, LX/0gQI;->A02:LX/0gQI;

    sget-object v1, LX/0gQI;->A05:LX/0gQI;

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    sget-object v0, LX/0gQI;->A03:LX/0gQI;

    filled-new-array {v9, v4, v1, v0}, [LX/0gQI;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v7, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    if-eq v1, v14, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    const v4, 0x7f13043a

    if-eqz v21, :cond_1a

    const v4, 0x7f130439

    :cond_1a
    const/4 v1, 0x7

    new-instance v0, LX/0n7d;

    invoke-direct {v0, v1, v6, v5, v8}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_5

    :cond_1b
    const v0, 0x7f130436

    if-eqz v21, :cond_1c

    const v0, 0x7f130435

    :cond_1c
    new-instance v1, LX/0n8c;

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v22, v1

    move/from16 v23, v7

    invoke-direct/range {v22 .. v28}, LX/0n8c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1d
    const v0, 0x7f130438

    if-eqz v21, :cond_1e

    const v0, 0x7f130437

    :cond_1e
    new-instance v1, LX/0n7e;

    move-object v13, v1

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0n7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1f
    const v0, 0x7f13043b

    const/16 v4, 0x8

    new-instance v1, LX/0n7d;

    invoke-direct {v1, v4, v3, v5, v8}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    check-cast v1, Landroid/view/View$OnClickListener;

    :goto_7
    invoke-virtual {v2, v1, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_5

    :cond_20
    sget-object v1, LX/0gQI;->A02:LX/0gQI;

    sget-object v0, LX/0gQI;->A03:LX/0gQI;

    filled-new-array {v9, v1, v0}, [LX/0gQI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_21
    invoke-virtual {v1, v5, v3}, LX/029G;->A0G(Landroid/content/Context;Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_3

    :cond_22
    invoke-static {v3}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_25

    :goto_8
    move-object v15, v2

    :cond_23
    invoke-static {v3}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B16()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    cmpg-double v1, v19, v16

    if-lez v1, :cond_24

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v2, v9}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v2, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    const v1, 0x7f138b3c

    invoke-static {v5, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    new-instance v2, LX/0iyV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0iyV;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0iyV;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_24
    const/4 v1, 0x0

    goto :goto_9

    :cond_25
    iget-object v2, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_8

    :cond_26
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v5}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return v7
.end method
