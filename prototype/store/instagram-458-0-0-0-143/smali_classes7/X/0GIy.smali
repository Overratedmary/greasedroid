.class public final LX/0GIy;
.super LX/0mZG;
.source ""


# static fields
.field public static final A01:Landroid/util/Property;

.field public static final A02:Landroid/util/Property;

.field public static final A03:Landroid/util/Property;

.field public static final A04:Landroid/util/Property;

.field public static final A05:Landroid/util/Property;

.field public static final A06:LX/0GJj;

.field public static final A07:[Ljava/lang/String;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "android:changeBounds:windowX"

    const-string v3, "android:changeBounds:windowY"

    const-string v2, "android:changeBounds:bounds"

    const-string v1, "android:changeBounds:clip"

    const-string v0, "android:changeBounds:parent"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0GIy;->A07:[Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0V9w;

    invoke-direct {v0, v1}, LX/0V9w;-><init>(I)V

    sput-object v0, LX/0GIy;->A05:Landroid/util/Property;

    const/4 v1, 0x1

    new-instance v0, LX/0V9w;

    invoke-direct {v0, v1}, LX/0V9w;-><init>(I)V

    sput-object v0, LX/0GIy;->A02:Landroid/util/Property;

    const/4 v1, 0x2

    new-instance v0, LX/0V9w;

    invoke-direct {v0, v1}, LX/0V9w;-><init>(I)V

    sput-object v0, LX/0GIy;->A01:Landroid/util/Property;

    const/4 v1, 0x3

    new-instance v0, LX/0V9w;

    invoke-direct {v0, v1}, LX/0V9w;-><init>(I)V

    sput-object v0, LX/0GIy;->A04:Landroid/util/Property;

    const/4 v1, 0x4

    new-instance v0, LX/0V9w;

    invoke-direct {v0, v1}, LX/0V9w;-><init>(I)V

    sput-object v0, LX/0GIy;->A03:Landroid/util/Property;

    new-instance v0, LX/0GJj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GIy;->A06:LX/0GJj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0mZG;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GIy;->A00:Z

    return-void
.end method

.method private A00(LX/0GKi;)V
    .locals 7

    iget-object v6, p1, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p1, LX/0GKi;->A02:Ljava/util/Map;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:changeBounds:bounds"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "android:changeBounds:parent"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0GIy;->A00:Z

    if-eqz v0, :cond_1

    const-string v1, "android:changeBounds:clip"

    invoke-virtual {v6}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0B(Landroid/view/ViewGroup;LX/0GKi;LX/0GKi;)Landroid/animation/Animator;
    .locals 26

    move-object/from16 v0, p2

    if-eqz p2, :cond_16

    move-object/from16 v4, p3

    if-eqz p3, :cond_16

    iget-object v2, v0, LX/0GKi;->A02:Ljava/util/Map;

    iget-object v1, v4, LX/0GKi;->A02:Ljava/util/Map;

    const-string v0, "android:changeBounds:parent"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_16

    if-eqz v0, :cond_16

    iget-object v10, v4, LX/0GKi;->A00:Landroid/view/View;

    const-string v0, "android:changeBounds:bounds"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v13, v4, Landroid/graphics/Rect;->left:I

    iget v12, v3, Landroid/graphics/Rect;->left:I

    iget v9, v4, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    move/from16 v25, v0

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    move/from16 v24, v0

    sub-int v23, v7, v13

    sub-int v22, v6, v9

    sub-int v21, v25, v12

    const/4 v5, 0x0

    sub-int v20, v0, v8

    const-string v0, "android:changeBounds:clip"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const/16 v19, 0x1

    if-eqz v23, :cond_0

    if-nez v22, :cond_1

    :cond_0
    if-eqz v21, :cond_14

    if-eqz v20, :cond_14

    :cond_1
    if-ne v13, v12, :cond_2

    const/4 v1, 0x0

    if-eq v9, v8, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    move/from16 v0, v25

    if-ne v7, v0, :cond_4

    move/from16 v0, v24

    if-eq v6, v0, :cond_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    :cond_5
    :goto_0
    if-eqz v4, :cond_12

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    :goto_1
    const/16 v18, 0x0

    if-lez v1, :cond_15

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0GIy;->A00:Z

    move v2, v0

    const/4 v0, 0x2

    if-nez v2, :cond_b

    invoke-static {v10, v13, v9, v7, v6}, LX/0iKO;->A00(Landroid/view/View;IIII)V

    if-ne v1, v0, :cond_9

    move/from16 v1, v23

    move/from16 v0, v21

    if-ne v1, v0, :cond_8

    move/from16 v1, v22

    move/from16 v0, v20

    if-ne v1, v0, :cond_8

    iget-object v4, v11, LX/0mZG;->A06:LX/0hP6;

    int-to-float v3, v13

    int-to-float v2, v9

    int-to-float v1, v12

    int-to-float v0, v8

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hP6;->A01(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, LX/0GIy;->A03:Landroid/util/Property;

    :goto_2
    invoke-static {v10, v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0iKJ;->A01(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v11}, LX/0mZG;->A0E()LX/0mZG;

    move-result-object v3

    new-instance v1, LX/0Z92;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Z92;->A01:Z

    iput-object v4, v1, LX/0Z92;->A00:Landroid/view/ViewGroup;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0mZG;->A0d(LX/0qMs;)V

    :cond_7
    return-object v2

    :cond_8
    new-instance v1, LX/0eTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0eTq;->A06:Landroid/view/View;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v11, LX/0mZG;->A06:LX/0hP6;

    int-to-float v4, v13

    int-to-float v3, v9

    int-to-float v2, v12

    int-to-float v0, v8

    invoke-virtual {v14, v4, v3, v2, v0}, LX/0hP6;->A01(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v0, LX/0GIy;->A05:Landroid/util/Property;

    invoke-static {v1, v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v9, v11, LX/0mZG;->A06:LX/0hP6;

    int-to-float v4, v7

    int-to-float v3, v6

    move/from16 v0, v25

    int-to-float v2, v0

    move/from16 v0, v24

    int-to-float v0, v0

    invoke-virtual {v9, v4, v3, v2, v0}, LX/0hP6;->A01(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v0, LX/0GIy;->A02:Landroid/util/Property;

    invoke-static {v1, v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v8, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0MYQ;

    invoke-direct {v0, v1, v11}, LX/0MYQ;-><init>(LX/0eTq;LX/0GIy;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_9
    if-ne v13, v12, :cond_a

    if-ne v9, v8, :cond_a

    iget-object v4, v11, LX/0mZG;->A06:LX/0hP6;

    int-to-float v3, v7

    int-to-float v2, v6

    move/from16 v0, v25

    int-to-float v1, v0

    move/from16 v0, v24

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hP6;->A01(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, LX/0GIy;->A01:Landroid/util/Property;

    goto/16 :goto_2

    :cond_a
    iget-object v4, v11, LX/0mZG;->A06:LX/0hP6;

    int-to-float v3, v13

    int-to-float v2, v9

    int-to-float v1, v12

    int-to-float v0, v8

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hP6;->A01(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, LX/0GIy;->A04:Landroid/util/Property;

    goto/16 :goto_2

    :cond_b
    move/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v1, v22

    move/from16 v0, v20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int v0, v13, v2

    add-int/2addr v1, v9

    invoke-static {v10, v13, v9, v0, v1}, LX/0iKO;->A00(Landroid/view/View;IIII)V

    if-ne v13, v12, :cond_f

    if-ne v9, v8, :cond_f

    move-object/from16 v17, v5

    :goto_4
    if-nez v4, :cond_e

    const/16 v16, 0x1

    new-instance v4, Landroid/graphics/Rect;

    move/from16 v14, v23

    move/from16 v2, v22

    move/from16 v1, v18

    invoke-direct {v4, v1, v1, v14, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_5
    if-nez v3, :cond_d

    const/4 v15, 0x1

    new-instance v3, Landroid/graphics/Rect;

    move/from16 v14, v21

    move/from16 v2, v20

    move/from16 v1, v18

    invoke-direct {v3, v1, v1, v14, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_6
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x23651580

    invoke-static {v10, v0, v4}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object v2, LX/0GIy;->A06:LX/0GJj;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "clipBounds"

    invoke-static {v10, v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v1, LX/0MYR;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v10, v1, LX/0MYR;->A0A:Landroid/view/View;

    iput-object v4, v1, LX/0MYR;->A09:Landroid/graphics/Rect;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0MYR;->A0C:Z

    iput-object v3, v1, LX/0MYR;->A08:Landroid/graphics/Rect;

    iput-boolean v15, v1, LX/0MYR;->A0B:Z

    iput v13, v1, LX/0MYR;->A05:I

    iput v9, v1, LX/0MYR;->A07:I

    iput v7, v1, LX/0MYR;->A06:I

    iput v6, v1, LX/0MYR;->A04:I

    iput v12, v1, LX/0MYR;->A01:I

    iput v8, v1, LX/0MYR;->A03:I

    move/from16 v0, v25

    iput v0, v1, LX/0MYR;->A02:I

    move/from16 v0, v24

    iput v0, v1, LX/0MYR;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11, v1}, LX/0mZG;->A0d(LX/0qMs;)V

    :cond_c
    if-nez v17, :cond_10

    move-object v2, v5

    goto/16 :goto_3

    :cond_d
    const/4 v15, 0x0

    goto :goto_6

    :cond_e
    const/16 v16, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, v11, LX/0mZG;->A06:LX/0hP6;

    move-object v15, v0

    int-to-float v0, v13

    move v14, v0

    int-to-float v0, v9

    move v2, v0

    int-to-float v0, v12

    move v1, v0

    int-to-float v0, v8

    invoke-virtual {v15, v14, v2, v1, v0}, LX/0hP6;->A01(FFFF)Landroid/graphics/Path;

    move-result-object v0

    sget-object v1, LX/0GIy;->A03:Landroid/util/Property;

    invoke-static {v10, v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v17

    goto :goto_4

    :cond_10
    if-nez v5, :cond_11

    move-object/from16 v2, v17

    goto/16 :goto_3

    :cond_11
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v0, v17

    filled-new-array {v0, v5}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_3

    :cond_12
    if-eqz v3, :cond_6

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_15
    return-object v5

    :cond_16
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0g(LX/0GKi;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0GIy;->A00(LX/0GKi;)V

    return-void
.end method

.method public final A0i(LX/0GKi;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0GIy;->A00(LX/0GKi;)V

    iget-boolean v0, p0, LX/0GIy;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0GKi;->A00:Landroid/view/View;

    const v0, 0x7f0b444d

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0GKi;->A02:Ljava/util/Map;

    const-string v0, "android:changeBounds:clip"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0r()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0GIy;->A07:[Ljava/lang/String;

    return-object v0
.end method
