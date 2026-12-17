.class public final LX/0fYV;
.super LX/0mZG;
.source ""


# static fields
.field public static final A03:Landroid/util/Property;

.field public static final A04:Landroid/util/Property;

.field public static final A05:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "android:changeTransform:transforms"

    const-string v1, "android:changeTransform:parentMatrix"

    const-string v0, "android:changeTransform:matrix"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0fYV;->A05:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0X3u;

    invoke-direct {v0, v1}, LX/0X3u;-><init>(I)V

    sput-object v0, LX/0fYV;->A03:Landroid/util/Property;

    const/4 v1, 0x3

    new-instance v0, LX/0X3u;

    invoke-direct {v0, v1}, LX/0X3u;-><init>(I)V

    sput-object v0, LX/0fYV;->A04:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0mZG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fYV;->A02:Z

    iput-boolean v0, p0, LX/0fYV;->A01:Z

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0fYV;->A00:Landroid/graphics/Matrix;

    return-void
.end method

.method public static A00(Landroid/view/View;FFFFFFFF)V
    .locals 1

    const v0, 0x4d38565c    # 1.9329171E8f

    invoke-static {p0, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x52b68627

    invoke-static {p0, p2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {p0, p3}, LX/00UA;->A0C(Landroid/view/View;F)V

    const v0, -0x6ddf6580

    invoke-static {p0, p4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x5990d0f

    invoke-static {p0, p5, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x29baef64

    invoke-static {p0, p6, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    const v0, -0x5ef9b828

    invoke-static {p0, p7, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    const v0, -0x353dcc0a    # -6363643.0f

    invoke-static {p0, p8, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method private A01(LX/0GKi;)V
    .locals 6

    iget-object v3, p1, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v2, p1, LX/0GKi;->A02:Ljava/util/Map;

    const-string v1, "android:changeTransform:parent"

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0o5B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v1, LX/0o5B;->A05:F

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v1, LX/0o5B;->A06:F

    invoke-virtual {v3}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v1, LX/0o5B;->A07:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v1, LX/0o5B;->A03:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v1, LX/0o5B;->A04:F

    invoke-virtual {v3}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, v1, LX/0o5B;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, v1, LX/0o5B;->A01:F

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v1, LX/0o5B;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android:changeTransform:transforms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :goto_0
    const-string v0, "android:changeTransform:matrix"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0fYV;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v0, LX/0iKO;->A02:LX/0fO9;

    invoke-virtual {v0, v5, v4}, LX/0fO9;->A02(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const-string v0, "android:changeTransform:parentMatrix"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0b4453

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "android:changeTransform:intermediateMatrix"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0b2caa

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "android:changeTransform:intermediateParentMatrix"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0B(Landroid/view/ViewGroup;LX/0GKi;LX/0GKi;)Landroid/animation/Animator;
    .locals 23

    move-object/from16 v4, p2

    if-eqz p2, :cond_c

    move-object/from16 v3, p3

    if-eqz p3, :cond_c

    iget-object v9, v4, LX/0GKi;->A02:Ljava/util/Map;

    const-string v8, "android:changeTransform:parent"

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0fYV;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7, v5}, LX/0mZG;->A0p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v6, v1}, LX/0mZG;->A0F(Landroid/view/View;Z)LX/0GKi;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GKi;->A00:Landroid/view/View;

    if-ne v5, v0, :cond_9

    :cond_0
    :goto_0
    const/4 v11, 0x0

    :goto_1
    const-string v0, "android:changeTransform:intermediateMatrix"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "android:changeTransform:matrix"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "android:changeTransform:intermediateParentMatrix"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "android:changeTransform:parentMatrix"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v11, :cond_4

    const-string v10, "android:changeTransform:parentMatrix"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Matrix;

    iget-object v1, v3, LX/0GKi;->A00:Landroid/view/View;

    const v0, 0x7f0b2caa

    invoke-virtual {v1, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v5, v7, LX/0fYV;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const-string v0, "android:changeTransform:matrix"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    if-nez v1, :cond_3

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    const-string v0, "android:changeTransform:matrix"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Matrix;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Matrix;

    if-nez v13, :cond_5

    sget-object v13, LX/0p0T;->A00:Landroid/graphics/Matrix;

    :cond_5
    if-nez v12, :cond_6

    sget-object v12, LX/0p0T;->A00:Landroid/graphics/Matrix;

    :cond_6
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :goto_2
    if-eqz v11, :cond_d

    if-eqz v5, :cond_d

    iget-boolean v0, v7, LX/0fYV;->A02:Z

    if-eqz v0, :cond_d

    iget-object v6, v3, LX/0GKi;->A00:Landroid/view/View;

    const-string v0, "android:changeTransform:parentMatrix"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    sget-object v2, LX/0iKO;->A02:LX/0fO9;

    move-object/from16 v1, p1

    invoke-virtual {v2, v0, v1}, LX/0fO9;->A03(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-static {v0, v6, v1}, LX/0q0o;->A00(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/ViewGroup;)LX/0tA9;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0GKi;->A00:Landroid/view/View;

    invoke-interface {v10, v1, v0}, LX/0tA9;->H1g(Landroid/view/ViewGroup;Landroid/view/View;)V

    move-object v1, v7

    :goto_3
    iget-object v0, v1, LX/0mZG;->A0C:LX/0Z8H;

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/0mZG;->A0C:LX/0Z8H;

    goto :goto_3

    :cond_7
    const-string v0, "android:changeTransform:transforms"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0o5B;

    iget-object v6, v3, LX/0GKi;->A00:Landroid/view/View;

    const/4 v15, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v18

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move-object v14, v6

    invoke-static/range {v14 .. v22}, LX/0fYV;->A00(Landroid/view/View;FFFFFFFF)V

    const/16 v5, 0x9

    new-array v1, v5, [F

    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v0, v5, [F

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v14, LX/0hKD;

    invoke-direct {v14, v6, v1}, LX/0hKD;-><init>(Landroid/view/View;[F)V

    sget-object v15, LX/0fYV;->A03:Landroid/util/Property;

    new-array v5, v5, [F

    new-instance v13, LX/0qYB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0qYB;->A00:[F

    const/16 v18, 0x2

    filled-new-array {v1, v0}, [[F

    move-result-object v5

    invoke-static {v15, v13, v5}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v17

    iget-object v15, v7, LX/0mZG;->A06:LX/0hP6;

    aget v13, v1, v18

    const/16 v16, 0x5

    aget v5, v1, v16

    aget v1, v0, v18

    aget v0, v0, v16

    invoke-virtual {v15, v13, v5, v1, v0}, LX/0hP6;->A01(FFFF)Landroid/graphics/Path;

    move-result-object v5

    sget-object v1, LX/0fYV;->A04:Landroid/util/Property;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    move-object/from16 v0, v17

    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-boolean v13, v7, LX/0fYV;->A02:Z

    new-instance v1, LX/0W76;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0W76;->A01:Landroid/graphics/Matrix;

    iput-boolean v11, v1, LX/0W76;->A05:Z

    iput-boolean v13, v1, LX/0W76;->A06:Z

    iput-object v6, v1, LX/0W76;->A02:Landroid/view/View;

    iput-object v10, v1, LX/0W76;->A04:LX/0o5B;

    iput-object v14, v1, LX/0W76;->A03:LX/0hKD;

    iput-object v12, v1, LX/0W76;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    goto/16 :goto_2

    :cond_8
    if-ne v6, v5, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_a
    new-instance v0, LX/0fYW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fYW;->A00:Landroid/view/View;

    iput-object v10, v0, LX/0fYW;->A01:LX/0tA9;

    invoke-virtual {v1, v0}, LX/0mZG;->A0d(LX/0qMs;)V

    iget-object v1, v4, LX/0GKi;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0GKi;->A00:Landroid/view/View;

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0fO9;->A04(Landroid/view/View;F)V

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6, v0}, LX/0fO9;->A04(Landroid/view/View;F)V

    return-object v5

    :cond_c
    const/4 v5, 0x0

    :cond_d
    return-object v5
.end method

.method public final A0g(LX/0GKi;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0fYV;->A01(LX/0GKi;)V

    return-void
.end method

.method public final A0i(LX/0GKi;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0fYV;->A01(LX/0GKi;)V

    return-void
.end method

.method public final A0r()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0fYV;->A05:[Ljava/lang/String;

    return-object v0
.end method
