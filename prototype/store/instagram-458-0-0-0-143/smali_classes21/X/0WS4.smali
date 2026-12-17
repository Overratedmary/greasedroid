.class public final LX/0WS4;
.super LX/06Ll;
.source ""


# static fields
.field public static final A05:Landroid/graphics/Rect;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0W7f;

.field public A04:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/0WS4;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public static A00(LX/0WS4;I)LX/0jOi;
    .locals 4

    iget-object v3, p0, LX/0WS4;->A03:LX/0W7f;

    iget-object v0, v3, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0X3D;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0W7f;->A0T:LX/0ii6;

    iget-boolean v0, v0, LX/0ii6;->A07:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0X3D;

    iget-object v0, v1, LX/0X3D;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fES;

    iget-object v1, v0, LX/0fES;->A01:LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0qTf;

    if-eqz v0, :cond_1

    iget v0, v1, LX/0jOi;->A06:I

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_2
    instance-of v0, v1, LX/0qTf;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0jOi;->A06:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method private A01()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0WS4;->A03:LX/0W7f;

    iget-object v0, v3, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0X3D;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0W7f;->A0T:LX/0ii6;

    iget-boolean v0, v0, LX/0ii6;->A07:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0X3D;

    iget-object v0, v1, LX/0X3D;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fES;

    iget-object v1, v0, LX/0fES;->A01:LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0qTf;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0qTf;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static A02(LX/0WS4;F)Z
    .locals 5

    iget-object p0, p0, LX/0WS4;->A03:LX/0W7f;

    iget-object v4, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v4, LX/0jQO;->A0H:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0W7f;->getZoom()F

    move-result v2

    add-float/2addr p1, v2

    iget v0, v4, LX/0jQO;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v4, LX/0jQO;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_0

    sub-float/2addr v1, v2

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput v1, v0, LX/0iEZ;->A04:F

    invoke-virtual {v4, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    const-string v1, "zoom"

    iget-object v0, p0, LX/0W7f;->A0Y:LX/0qrH;

    invoke-interface {v0, v1}, LX/0qrH;->H7g(Ljava/lang/String;)V

    iget-object v0, p0, LX/0W7f;->A0V:LX/0WS4;

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static A03(LX/0WS4;FF)Z
    .locals 6

    iget-object v4, p0, LX/0WS4;->A03:LX/0W7f;

    iget-object v5, v4, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v5, LX/0jQO;->A0H:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0WS4;->A04:[F

    iget v0, p0, LX/0WS4;->A00:F

    mul-float/2addr p1, v0

    aput p1, v1, v2

    mul-float/2addr p2, v0

    const/4 v3, 0x1

    aput p2, v1, v3

    iget-object v0, v4, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v2, v1, v2

    aget v1, v1, v3

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput v2, v0, LX/0iEZ;->A01:F

    iput v1, v0, LX/0iEZ;->A02:F

    invoke-virtual {v5, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    const-string v1, "pan"

    iget-object v0, v4, LX/0W7f;->A0Y:LX/0qrH;

    invoke-interface {v0, v1}, LX/0qrH;->H7g(Ljava/lang/String;)V

    iget-object v0, v4, LX/0W7f;->A0V:LX/0WS4;

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    return v3
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 7

    invoke-direct {p0}, LX/0WS4;->A01()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/0W7f;->A0r:D

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ltz v5, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jOi;

    iget-boolean v0, v2, LX/0jOi;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0jOi;->A0A(FF)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-le v1, v3, :cond_0

    move-object v4, v2

    move v3, v1

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    move-object v2, v4

    if-nez v4, :cond_2

    const/high16 v0, -0x80000000

    return v0

    :cond_2
    iget v0, v2, LX/0jOi;->A06:I

    return v0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, LX/0WS4;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOi;

    iget v0, v0, LX/0jOi;->A06:I

    invoke-static {v0, p1}, LX/0S71;->A0w(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 10

    const/16 v0, 0x10

    const/4 v9, 0x0

    if-ne p2, v0, :cond_4

    invoke-static {p0, p1}, LX/0WS4;->A00(LX/0WS4;I)LX/0jOi;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0WS4;->A03:LX/0W7f;

    iget-object v0, v5, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jOi;

    instance-of v0, v4, LX/0X3D;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0W7f;->A0T:LX/0ii6;

    iget-boolean v0, v0, LX/0ii6;->A07:Z

    if-eqz v0, :cond_3

    check-cast v4, LX/0X3D;

    iget-object v0, v4, LX/0X3D;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fES;

    iget-object v2, v3, LX/0fES;->A01:LX/0jOi;

    iget-boolean v0, v2, LX/0jOi;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0qTf;

    if-eqz v0, :cond_1

    iget v0, v2, LX/0jOi;->A06:I

    if-ne v0, p1, :cond_1

    iget-object v1, v4, LX/0X3D;->A01:LX/0fES;

    iput-object v3, v4, LX/0X3D;->A01:LX/0fES;

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0jOi;->A0F(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0X3D;->A00(LX/0fES;LX/0X3D;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-object v1, v4, LX/0X3D;->A01:LX/0fES;

    goto :goto_0

    :cond_3
    if-ne v4, v6, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/0jOi;->A0F(FF)Z

    return v7

    :goto_1
    iput-object v1, v4, LX/0X3D;->A01:LX/0fES;

    return v7

    :catchall_0
    move-exception v0

    iput-object v1, v4, LX/0X3D;->A01:LX/0fES;

    throw v0

    :cond_4
    return v9
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    invoke-static {p0, p1}, LX/0WS4;->A00(LX/0WS4;I)LX/0jOi;

    move-result-object v1

    instance-of v0, v1, LX/0qTf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qTf;

    invoke-interface {v1}, LX/0qTf;->BUC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, LX/0qTf;->BU5()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0WS4;->A05:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 2

    iget-object v1, p0, LX/0WS4;->A03:LX/0W7f;

    const v0, 0x7abbb69c

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method
