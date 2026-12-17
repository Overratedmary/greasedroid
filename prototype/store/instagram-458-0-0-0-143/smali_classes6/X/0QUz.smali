.class public final LX/0QUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:Landroid/view/View$OnTouchListener;

.field public A07:LX/0FdX;

.field public A08:LX/0Fmk;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0PjQ;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnTouchListener;LX/0FdX;LX/0Fmk;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 2

    const/16 v1, 0x36f

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p4, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QUz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0QUz;->A07:LX/0FdX;

    iput-object p1, p0, LX/0QUz;->A06:Landroid/view/View$OnTouchListener;

    iput-boolean p6, p0, LX/0QUz;->A0C:Z

    iput-boolean p7, p0, LX/0QUz;->A0B:Z

    iput-object p3, p0, LX/0QUz;->A08:LX/0Fmk;

    iput-object p5, p0, LX/0QUz;->A09:Lkotlin/jvm/functions/Function0;

    iget v0, p2, LX/0FdX;->A0A:F

    iput v0, p0, LX/0QUz;->A03:F

    iget v0, p2, LX/0FdX;->A09:F

    iput v0, p0, LX/0QUz;->A00:F

    iget v0, p2, LX/0FdX;->A0E:F

    iput v0, p0, LX/0QUz;->A01:F

    iget v0, p2, LX/0FdX;->A0F:F

    iput v0, p0, LX/0QUz;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0FdX;LX/0Fmk;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 8

    .line 268435456
    move-object v2, p4

    .line 268435457
    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, LX/0PjQ;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p1, p3}, LX/0PjQ;-><init>(Landroid/view/View$OnTouchListener;Landroid/view/View;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v4

    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v1, p2

    .line 268435471
    move-object v3, p5

    .line 268435472
    move-object v5, p6

    .line 268435473
    move v6, p7

    .line 268435474
    move/from16 v7, p8

    .line 268435475
    .line 268435476
    invoke-direct/range {v0 .. v7}, LX/0QUz;-><init>(Landroid/view/View$OnTouchListener;LX/0FdX;LX/0Fmk;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 268435477
    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435481
    .line 268435482
    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/017L;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Landroid/view/MotionEvent;LX/0PjQ;)Z
    .locals 3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iget v1, p0, LX/0QUz;->A04:F

    iget v0, p0, LX/0QUz;->A05:F

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :try_start_0
    iget-object v1, p2, LX/0PjQ;->A00:Landroid/view/View$OnTouchListener;

    iget-object v0, p2, LX/0PjQ;->A01:Landroid/view/View;

    invoke-interface {v1, v0, v2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 28

    const/4 v10, 0x0

    move-object/from16 v27, p1

    move-object/from16 v11, p2

    move-object/from16 v0, v27

    invoke-static {v10, v0, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v26, 0x0

    move-object/from16 v12, p0

    if-nez v0, :cond_3

    invoke-static/range {v27 .. v27}, LX/0QUz;->A00(Landroid/view/View;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v0, v12, LX/0QUz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PjQ;

    iget-object v1, v0, LX/0PjQ;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PjQ;

    iget-object v6, v5, LX/0PjQ;->A01:Landroid/view/View;

    invoke-static {v6}, LX/0QUz;->A00(Landroid/view/View;)LX/017L;

    move-result-object v2

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v14

    float-to-int v4, v1

    sub-float/2addr v0, v8

    float-to-int v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-boolean v0, v12, LX/0QUz;->A0E:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_3f

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v9, :cond_4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_12

    :cond_4
    iput-boolean v10, v12, LX/0QUz;->A0E:Z

    iget-object v1, v12, LX/0QUz;->A08:LX/0Fmk;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0Fmk;->A00:LX/0FmX;

    iget-object v0, v0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v0, :cond_5

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0Fmk;->A00:LX/0FmX;

    iget-object v1, v0, LX/0FmX;->A06:LX/0aaJ;

    const-string v0, "reelInteractiveController"

    if-nez v1, :cond_3e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, v12, LX/0QUz;->A07:LX/0FdX;

    iget v2, v4, LX/0FdX;->A0A:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v15, 0x0

    const/4 v1, 0x0

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_7

    iput v2, v12, LX/0QUz;->A03:F

    :cond_7
    iget v2, v4, LX/0FdX;->A09:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_8

    iput v2, v12, LX/0QUz;->A00:F

    :cond_8
    iget v2, v4, LX/0FdX;->A0E:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_9

    iput v2, v12, LX/0QUz;->A01:F

    :cond_9
    iget v2, v4, LX/0FdX;->A0F:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_a

    iput v2, v12, LX/0QUz;->A02:F

    :cond_a
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v7, v0

    iget v2, v12, LX/0QUz;->A03:F

    const/16 v25, 0x0

    cmpl-float v0, v2, v15

    if-ltz v0, :cond_b

    int-to-float v0, v7

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_b

    iget v0, v12, LX/0QUz;->A00:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_b

    iget-object v0, v12, LX/0QUz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    iget v5, v12, LX/0QUz;->A02:F

    iget v3, v12, LX/0QUz;->A01:F

    cmpl-float v0, v5, v3

    if-lez v0, :cond_3d

    int-to-float v2, v8

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_d

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_3d

    :cond_d
    const/4 v3, 0x1

    :goto_3
    if-eqz v14, :cond_14

    int-to-float v2, v7

    iget v0, v12, LX/0QUz;->A00:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_14

    if-nez v3, :cond_14

    :cond_e
    :goto_4
    const/4 v2, 0x0

    :cond_f
    iput-boolean v2, v12, LX/0QUz;->A0E:Z

    if-nez v2, :cond_12

    if-eqz v1, :cond_13

    invoke-direct {v12, v11, v1}, LX/0QUz;->A01(Landroid/view/MotionEvent;LX/0PjQ;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    iput-object v1, v12, LX/0QUz;->A0D:LX/0PjQ;

    if-nez v1, :cond_10

    iget-object v2, v12, LX/0QUz;->A06:Landroid/view/View$OnTouchListener;

    const/4 v0, 0x1

    if-nez v2, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v12, LX/0QUz;->A0F:Z

    if-eqz v1, :cond_3

    :cond_12
    return v9

    :cond_13
    move-object/from16 v1, v26

    goto :goto_5

    :cond_14
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    iget v6, v4, LX/0FdX;->A0R:I

    if-ge v6, v10, :cond_16

    const/4 v6, 0x0

    :cond_16
    iget v2, v12, LX/0QUz;->A03:F

    cmpl-float v0, v2, v15

    if-ltz v0, :cond_35

    if-nez v14, :cond_35

    float-to-int v0, v2

    move/from16 v23, v0

    :goto_7
    iget-boolean v0, v12, LX/0QUz;->A0C:Z

    if-eqz v0, :cond_34

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getWidth()I

    move-result v22

    :goto_8
    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroid/graphics/Rect;

    iget v2, v15, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-ge v2, v0, :cond_19

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    if-ge v2, v0, :cond_19

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/graphics/Rect;

    iget v2, v14, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-ge v2, v0, :cond_1b

    iget v2, v5, Landroid/graphics/Rect;->left:I

    iget v0, v14, Landroid/graphics/Rect;->right:I

    if-ge v2, v0, :cond_1b

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1d
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-gt v2, v0, :cond_1d

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_21

    move-object/from16 v4, v26

    :cond_1f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-lt v2, v0, :cond_20

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_22
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_22

    move-object v4, v2

    goto :goto_f

    :cond_23
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v3, v26

    :cond_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_25
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-gt v2, v0, :cond_25

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_27
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_27

    move-object v3, v2

    goto :goto_11

    :cond_28
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v2, v26

    :cond_29
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    move v15, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-lt v15, v0, :cond_2a

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2c
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2c

    move-object v2, v14

    goto :goto_13

    :cond_2d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_14
    move-object/from16 v18, v14

    :cond_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2e

    goto :goto_14

    :cond_2f
    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    :goto_15
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    div-int/lit8 v14, v2, 0x2

    :goto_16
    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    div-int/lit8 v3, v0, 0x2

    :goto_17
    if-eqz v18, :cond_30

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    :goto_18
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v14, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_30
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    move/from16 v0, v23

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_18

    :cond_31
    iget v2, v5, Landroid/graphics/Rect;->right:I

    move/from16 v0, v22

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_17

    :cond_32
    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_16

    :cond_33
    iget v4, v5, Landroid/graphics/Rect;->left:I

    move/from16 v0, v25

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_15

    :cond_34
    const v25, 0x7fffffff

    const/high16 v22, -0x80000000

    goto/16 :goto_8

    :cond_35
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getHeight()I

    move-result v23

    goto/16 :goto_7

    :cond_36
    iget-boolean v0, v12, LX/0QUz;->A0B:Z

    if-eqz v0, :cond_37

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_37
    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_19
    check-cast v2, LX/017L;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PjQ;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v9

    invoke-static {v8, v2, v0}, LX/019l;->A08(III)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v2, v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, v12, LX/0QUz;->A04:F

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v9

    invoke-static {v7, v2, v0}, LX/019l;->A08(III)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v2, v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, v12, LX/0QUz;->A05:F

    if-eqz v1, :cond_e

    iget-object v0, v12, LX/0QUz;->A08:LX/0Fmk;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Fmk;->A00:LX/0FmX;

    iget-object v0, v0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v0, :cond_3c

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    move-object v2, v1

    goto :goto_19

    :cond_3a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_4

    :cond_3c
    invoke-interface {v0}, LX/0aaJ;->EbZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v9, :cond_f

    goto/16 :goto_4

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_3e
    invoke-interface {v1}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-interface {v1, v0, v9, v10, v10}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    return v9

    :cond_3f
    iget-object v0, v12, LX/0QUz;->A0D:LX/0PjQ;

    if-eqz v0, :cond_41

    invoke-direct {v12, v11, v0}, LX/0QUz;->A01(Landroid/view/MotionEvent;LX/0PjQ;)Z

    move-result v1

    :cond_40
    :goto_1a
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v9, :cond_43

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_43

    return v1

    :cond_41
    iget-boolean v0, v12, LX/0QUz;->A0F:Z

    if-eqz v0, :cond_42

    iget-object v1, v12, LX/0QUz;->A06:Landroid/view/View$OnTouchListener;

    if-eqz v1, :cond_42

    move-object/from16 v0, v27

    invoke-interface {v1, v0, v11}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_40

    :cond_42
    const/4 v1, 0x0

    goto :goto_1a

    :cond_43
    move-object/from16 v0, v26

    iput-object v0, v12, LX/0QUz;->A0D:LX/0PjQ;

    iput-boolean v10, v12, LX/0QUz;->A0F:Z

    return v1
.end method
