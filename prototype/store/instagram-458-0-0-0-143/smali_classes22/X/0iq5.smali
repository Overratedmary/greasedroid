.class public abstract LX/0iq5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[Landroid/view/WindowInsets;

.field public static final A04:[LX/0enc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [Landroid/view/WindowInsets;

    sput-object v0, LX/0iq5;->A03:[Landroid/view/WindowInsets;

    new-array v0, v1, [I

    sput-object v0, LX/0iq5;->A02:[I

    new-array v0, v1, [I

    sput-object v0, LX/0iq5;->A01:[I

    new-array v0, v1, [LX/0enc;

    sput-object v0, LX/0iq5;->A04:[LX/0enc;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0enc;
    .locals 17

    const/4 v1, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v10, :cond_8

    if-lez v9, :cond_8

    const/4 v1, 0x0

    :cond_0
    sget-object p0, LX/0iq5;->A03:[Landroid/view/WindowInsets;

    aget-object v0, p0, v1

    if-ne v0, v11, :cond_1

    sget-object v0, LX/0iq5;->A02:[I

    aget v0, v0, v1

    if-ne v0, v10, :cond_1

    sget-object v0, LX/0iq5;->A01:[I

    aget v0, v0, v1

    if-ne v0, v9, :cond_1

    sget-object v0, LX/0iq5;->A04:[LX/0enc;

    aget-object v8, v0, v1

    return-object v8

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    if-lt v1, v7, :cond_0

    const/16 v16, 0x0

    new-array v8, v7, [I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-lt v1, v0, :cond_5

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v2, Landroid/graphics/Insets;->left:I

    aput v0, v8, v16

    iget v0, v2, Landroid/graphics/Insets;->top:I

    aput v0, v8, v13

    iget v0, v2, Landroid/graphics/Insets;->right:I

    aput v0, v8, v14

    iget v0, v2, Landroid/graphics/Insets;->bottom:I

    :goto_0
    aput v0, v8, v15

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v12, v0, [F

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, Landroid/graphics/Rect;

    mul-int/lit8 v4, v2, 0x4

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    aput v0, v12, v4

    add-int/lit8 v2, v4, 0x1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    aput v0, v12, v2

    add-int/lit8 v2, v4, 0x2

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    aput v0, v12, v2

    add-int/lit8 v2, v4, 0x3

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    aput v0, v12, v2

    move v2, v5

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    aput v0, v8, v16

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    aput v0, v8, v13

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v0

    aput v0, v8, v14

    invoke-virtual {v11}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    goto :goto_0

    :cond_6
    new-array v6, v7, [I

    new-array v5, v7, [I

    new-array v4, v7, [I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    invoke-static {v11, v6, v5, v4}, LX/0iq5;->A01(Landroid/view/WindowInsets;[I[I[I)V

    :cond_7
    aget v3, v8, v16

    aget v2, v8, v13

    aget v1, v8, v14

    aget v0, v8, v15

    new-instance v8, LX/0enc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/0enc;->A05:I

    iput v9, v8, LX/0enc;->A00:I

    iput v3, v8, LX/0enc;->A02:I

    iput v2, v8, LX/0enc;->A04:I

    iput v1, v8, LX/0enc;->A03:I

    iput v0, v8, LX/0enc;->A01:I

    iput-object v12, v8, LX/0enc;->A06:[F

    iput-object v6, v8, LX/0enc;->A09:[I

    iput-object v5, v8, LX/0enc;->A07:[I

    iput-object v4, v8, LX/0enc;->A08:[I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/0iq5;->A00:I

    add-int/lit8 v0, v1, 0x1

    rem-int/2addr v0, v7

    sput v0, LX/0iq5;->A00:I

    aput-object v11, p0, v1

    sget-object v0, LX/0iq5;->A02:[I

    aput v10, v0, v1

    sget-object v0, LX/0iq5;->A01:[I

    aput v9, v0, v1

    sget-object v0, LX/0iq5;->A04:[LX/0enc;

    aput-object v8, v0, v1

    return-object v8

    :cond_8
    return-object v1
.end method

.method public static final A01(Landroid/view/WindowInsets;[I[I[I)V
    .locals 3

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v0

    aput v0, p1, v2

    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    aput v0, p2, v2

    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    aput v0, p3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_0

    return-void
.end method
