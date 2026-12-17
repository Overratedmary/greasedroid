.class public final LX/0i0P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/graphics/Rect;

.field public final A07:Landroid/view/View$OnLayoutChangeListener;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/ViewGroup;

.field public final A0B:Landroid/view/ViewOutlineProvider;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0i0P;->A0A:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0i0P;->A08:Landroid/view/View;

    iput-object p2, p0, LX/0i0P;->A09:Landroid/view/View;

    iput p4, p0, LX/0i0P;->A05:I

    iput p5, p0, LX/0i0P;->A04:I

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0i0P;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0i0P;->A01:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/0i0P;->A02:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/0i0P;->A03:F

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0i0P;->A06:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, LX/0i0P;->A0B:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    iput-boolean v0, p0, LX/0i0P;->A0D:Z

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, LX/0i0P;->A0E:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0i0P;->A0C:Ljava/util/Map;

    const/16 v1, 0xb

    new-instance v0, LX/0691;

    invoke-direct {v0, p0, v1}, LX/0691;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0i0P;->A07:Landroid/view/View$OnLayoutChangeListener;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0i0P;->A0A:Landroid/view/ViewGroup;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/0i0P;->A0C:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/0i0P;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0i0P;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, LX/0i0P;->A0A:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0i0P;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0i0P;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0i0P;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/0i0P;->A00()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v1, p0, LX/0i0P;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, p0, LX/0i0P;->A08:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    const/4 v6, 0x0

    :goto_0
    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v10, v2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v9, v2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v11

    move-object v2, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    if-eq v2, v11, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/View;

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_3
    sub-int/2addr v2, v0

    add-int/2addr v7, v2

    move-object v2, v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v4, v6

    goto :goto_2

    :cond_3
    iget v2, p0, LX/0i0P;->A05:I

    sub-int/2addr v2, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v5, v0}, LX/019l;->A08(III)I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, p0, LX/0i0P;->A04:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v5, v0}, LX/019l;->A08(III)I

    move-result v7

    sub-int v4, v7, v8

    if-lez v4, :cond_4

    iget-object v2, p0, LX/0i0P;->A09:Landroid/view/View;

    const v0, 0x768558b1

    invoke-static {v2, v6, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x387e8819

    invoke-static {v2, v0, v5}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    int-to-float v6, v4

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float v0, v6, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    int-to-float v8, v8

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v6, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    add-float/2addr v6, v8

    const v0, 0x2b5c884

    invoke-static {v3, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0xae05d9f

    invoke-static {v3, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    int-to-float v0, v10

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const v0, 0x19b63201

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    int-to-float v0, v9

    sub-float v1, v6, v0

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const v0, 0x7ab58c6e

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    sub-float/2addr v8, v6

    div-float/2addr v8, v4

    invoke-static {v8}, LX/0AtB;->A02(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v0, v7

    sub-float/2addr v0, v6

    invoke-static {v0, v4}, LX/0Rv3;->A0C(FF)I

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    const v0, -0x572abc

    invoke-static {v3, v0, v1}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_4
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v1, p0, LX/0i0P;->A0A:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0i0P;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, p0, LX/0i0P;->A0E:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v2, p0, LX/0i0P;->A08:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0i0P;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    iget v1, p0, LX/0i0P;->A00:F

    const v0, 0x79767299

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0i0P;->A01:F

    const v0, 0x576cfc25

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v1, p0, LX/0i0P;->A02:F

    const v0, -0x2dc36a11

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, p0, LX/0i0P;->A03:F

    const v0, -0x27e6fea8

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0i0P;->A06:Landroid/graphics/Rect;

    const v0, -0x50f8c2d

    invoke-static {v2, v0, v1}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    iget-object v2, p0, LX/0i0P;->A09:Landroid/view/View;

    iget-object v1, p0, LX/0i0P;->A0B:Landroid/view/ViewOutlineProvider;

    const v0, 0x1b37d472

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-boolean v1, p0, LX/0i0P;->A0D:Z

    const v0, 0x22b5730f

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    return-void
.end method
