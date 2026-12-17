.class public final LX/0fYT;
.super LX/0mZG;
.source ""


# static fields
.field public static final A00:Landroid/animation/TypeEvaluator;

.field public static final A01:Landroid/util/Property;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android:changeImageTransform:matrix"

    const-string v0, "android:changeImageTransform:bounds"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0fYT;->A02:[Ljava/lang/String;

    new-instance v0, LX/0qYD;

    invoke-direct {v0}, LX/0qYD;-><init>()V

    sput-object v0, LX/0fYT;->A00:Landroid/animation/TypeEvaluator;

    const/4 v1, 0x1

    new-instance v0, LX/0X3u;

    invoke-direct {v0, v1}, LX/0X3u;-><init>(I)V

    sput-object v0, LX/0fYT;->A01:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0mZG;-><init>()V

    return-void
.end method

.method public static A00(LX/0GKi;Z)V
    .locals 9

    iget-object v5, p0, LX/0GKi;->A00:Landroid/view/View;

    instance-of v0, v5, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move-object v8, v5

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0GKi;->A02:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    const-string v0, "android:changeImageTransform:bounds"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const v0, 0x7f0b444f

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v1, LX/0p0R;->A00:[I

    invoke-virtual {v8}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v7

    int-to-float v6, v0

    div-float v1, v7, v6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v5

    int-to-float v3, v0

    div-float v0, v5, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v6, v2

    mul-float/2addr v3, v2

    sub-float/2addr v7, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-float/2addr v5, v3

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_1
    :goto_0
    const-string v0, "android:changeImageTransform:matrix"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    invoke-static {v3}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0B(Landroid/view/ViewGroup;LX/0GKi;LX/0GKi;)Landroid/animation/Animator;
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget-object v4, p2, LX/0GKi;->A02:Ljava/util/Map;

    const-string v0, "android:changeImageTransform:bounds"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p3, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "android:changeImageTransform:matrix"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Matrix;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    if-nez v6, :cond_2

    if-eqz v5, :cond_3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    :cond_1
    return-object v7

    :cond_2
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v4, p3, LX/0GKi;->A00:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_7

    if-lez v0, :cond_7

    if-nez v6, :cond_5

    sget-object v6, LX/0p0T;->A00:Landroid/graphics/Matrix;

    :cond_5
    if-nez v5, :cond_6

    sget-object v5, LX/0p0T;->A00:Landroid/graphics/Matrix;

    :cond_6
    sget-object v2, LX/0fYT;->A01:Landroid/util/Property;

    invoke-virtual {v2, v4, v6}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qYI;

    invoke-direct {v1}, LX/0qYI;-><init>()V

    const/4 v3, 0x1

    filled-new-array {v6, v5}, [Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LX/0W95;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v3, v1, LX/0W95;->A03:Z

    iput-object v4, v1, LX/0W95;->A02:Landroid/widget/ImageView;

    iput-object v6, v1, LX/0W95;->A01:Landroid/graphics/Matrix;

    iput-object v5, v1, LX/0W95;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {p0, v1}, LX/0mZG;->A0d(LX/0qMs;)V

    return-object v2

    :cond_7
    sget-object v2, LX/0fYT;->A01:Landroid/util/Property;

    sget-object v1, LX/0fYT;->A00:Landroid/animation/TypeEvaluator;

    sget-object v0, LX/0p0T;->A00:Landroid/graphics/Matrix;

    filled-new-array {v0, v0}, [Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    return-object v7
.end method

.method public final A0g(LX/0GKi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0fYT;->A00(LX/0GKi;Z)V

    return-void
.end method

.method public final A0i(LX/0GKi;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0fYT;->A00(LX/0GKi;Z)V

    return-void
.end method

.method public final A0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0r()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0fYT;->A02:[Ljava/lang/String;

    return-object v0
.end method
