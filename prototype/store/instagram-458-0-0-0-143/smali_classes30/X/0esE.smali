.class public final LX/0esE;
.super Landroid/graphics/drawable/LayerDrawable;
.source ""


# instance fields
.field public A00:LX/0viY;

.field public A01:LX/0wp7;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Landroid/graphics/drawable/Drawable;

.field public final A05:LX/0eWx;

.field public final A06:LX/0eWI;

.field public final A07:LX/0eXc;

.field public final A08:LX/0eXb;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0eWx;LX/0eWI;LX/0eXc;LX/0eXb;LX/0viY;LX/0wp7;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v0, p3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/03c6;

    invoke-direct {v2, p10}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p4, :cond_1

    invoke-virtual {v1, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {v1, p5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual {v1, p6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p3, :cond_5

    sget-object v2, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v2}, LX/0ylO;->fixBorderlessRippleAndroid()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, LX/0eZc;

    invoke-direct {v0, p3}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/03c6;

    invoke-direct {v0, p11}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p7, :cond_6

    invoke-virtual {v1, p7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LX/0esE;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0esE;->A04:Landroid/graphics/drawable/Drawable;

    iput-object p10, p0, LX/0esE;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/0esE;->A05:LX/0eWx;

    iput-object p5, p0, LX/0esE;->A06:LX/0eWI;

    iput-object p6, p0, LX/0esE;->A07:LX/0eXc;

    iput-object p3, p0, LX/0esE;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p11, p0, LX/0esE;->A09:Ljava/util/List;

    iput-object p7, p0, LX/0esE;->A08:LX/0eXb;

    iput-object p8, p0, LX/0esE;->A00:LX/0viY;

    iput-object p9, p0, LX/0esE;->A01:LX/0wp7;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->setPaddingMode(I)V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0esE;->A01:LX/0wp7;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0wp7;->A02()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_c

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    iget-object v2, p0, LX/0esE;->A02:Landroid/content/Context;

    invoke-static {v2, p0, v1, v0}, LX/0wp7;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0wp7;I)LX/0wp2;

    move-result-object v12

    iget-object v1, p0, LX/0esE;->A00:LX/0viY;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0viY;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v11

    :cond_0
    iget-object v2, v12, LX/0wp2;->A02:LX/0xGm;

    iget v1, v2, LX/0xGm;->A00:F

    const/4 v3, 0x0

    if-eqz v11, :cond_9

    iget v0, v11, Landroid/graphics/RectF;->left:F

    :goto_0
    add-float/2addr v1, v0

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v9

    iget v1, v2, LX/0xGm;->A01:F

    if-eqz v11, :cond_8

    iget v0, v11, Landroid/graphics/RectF;->top:F

    :goto_1
    add-float/2addr v1, v0

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v4

    iget-object v2, v12, LX/0wp2;->A03:LX/0xGm;

    iget v1, v2, LX/0xGm;->A00:F

    if-eqz v11, :cond_7

    iget v0, v11, Landroid/graphics/RectF;->right:F

    :goto_2
    add-float/2addr v1, v0

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v8

    iget v1, v2, LX/0xGm;->A01:F

    if-eqz v11, :cond_6

    iget v0, v11, Landroid/graphics/RectF;->top:F

    :goto_3
    add-float/2addr v1, v0

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v7

    iget-object v2, v12, LX/0wp2;->A01:LX/0xGm;

    iget v1, v2, LX/0xGm;->A00:F

    if-eqz v11, :cond_5

    iget v0, v11, Landroid/graphics/RectF;->right:F

    :goto_4
    add-float/2addr v1, v0

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v6

    iget v1, v2, LX/0xGm;->A01:F

    if-eqz v11, :cond_4

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    :goto_5
    add-float/2addr v1, v0

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v2

    iget-object v12, v12, LX/0wp2;->A00:LX/0xGm;

    iget v1, v12, LX/0xGm;->A00:F

    if-eqz v11, :cond_3

    iget v0, v11, Landroid/graphics/RectF;->left:F

    :goto_6
    add-float/2addr v1, v0

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v1

    iget v0, v12, LX/0xGm;->A01:F

    if-eqz v11, :cond_1

    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    :cond_1
    add-float/2addr v0, v3

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    const/16 v3, 0x8

    invoke-static {v9, v4, v3, v10}, LX/0C37;->A1b(FFII)[F

    move-result-object v4

    invoke-static {v4, v8, v7}, LX/0U5V;->A1L([FFF)V

    invoke-static {v4, v6, v2, v1, v0}, LX/0SVR;->A1M([FFFFF)V

    const/4 v2, 0x0

    :cond_2
    aget v1, v4, v2

    aget v0, v4, v5

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    aget v2, v4, v5

    invoke-static {p0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v2, v0, v4}, LX/0U5V;->A15(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_b

    invoke-virtual {p1, v2}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_b
    invoke-virtual {p1, v2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->onLayoutDirectionChanged(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method
