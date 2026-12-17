.class public final LX/0fYJ;
.super LX/0mZG;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "android:clipBounds:clip"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0fYJ;->A01:[Ljava/lang/String;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0fYJ;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0mZG;-><init>()V

    return-void
.end method

.method public static A00(LX/0GKi;Z)V
    .locals 6

    iget-object v5, p0, LX/0GKi;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0b444d

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0fYJ;->A00:Landroid/graphics/Rect;

    if-eq v1, v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v4, p0, LX/0GKi;->A02:Ljava/util/Map;

    const-string v0, "android:clipBounds:clip"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:clipBounds:bounds"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0B(Landroid/view/ViewGroup;LX/0GKi;LX/0GKi;)Landroid/animation/Animator;
    .locals 9

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, p2, LX/0GKi;->A02:Ljava/util/Map;

    const-string v2, "android:clipBounds:clip"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/0GKi;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    :cond_0
    return-object v8

    :cond_1
    const-string v0, "android:clipBounds:bounds"

    if-nez v6, :cond_3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    :goto_0
    if-nez v5, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p3, LX/0GKi;->A00:Landroid/view/View;

    const v0, 0x160796f5

    invoke-static {v1, v0, v6}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, LX/0GJj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GJj;->A00:Landroid/graphics/Rect;

    iget-object v2, p3, LX/0GKi;->A00:Landroid/view/View;

    sget-object v1, LX/0iKO;->A00:Landroid/util/Property;

    check-cast v4, Landroid/graphics/Rect;

    filled-new-array {v7, v4}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, p3, LX/0GKi;->A00:Landroid/view/View;

    new-instance v1, LX/0W8R;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v0, v1, LX/0W8R;->A02:Landroid/view/View;

    iput-object v6, v1, LX/0W8R;->A01:Landroid/graphics/Rect;

    iput-object v5, v1, LX/0W8R;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, v1}, LX/0mZG;->A0d(LX/0qMs;)V

    return-object v2

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v7, v6

    goto :goto_0
.end method

.method public final A0g(LX/0GKi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0fYJ;->A00(LX/0GKi;Z)V

    return-void
.end method

.method public final A0i(LX/0GKi;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0fYJ;->A00(LX/0GKi;Z)V

    return-void
.end method

.method public final A0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0r()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0fYJ;->A01:[Ljava/lang/String;

    return-object v0
.end method
