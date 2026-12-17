.class public final LX/0lW4;
.super LX/0U7U;
.source ""


# static fields
.field public static final A08:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:I

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0lW4;->A08:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0lW4;->A06:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0lW4;->A05:Landroid/graphics/drawable/Drawable;

    iput p3, p0, LX/0lW4;->A04:I

    filled-new-array {p1, p2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lW4;->A07:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0lW4;->A06:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {p1, p3, p3, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0lW4;->A05:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0lW4;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, p0, LX/0lW4;->A03:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    iget-wide v4, p0, LX/0lW4;->A00:J

    iget v8, p0, LX/0lW4;->A04:I

    int-to-long v2, v8

    add-long/2addr v2, v4

    cmp-long v7, v0, v2

    if-gez v7, :cond_2

    sub-long/2addr v0, v4

    sget-object v5, LX/0lW4;->A08:Landroid/view/animation/Interpolator;

    long-to-float v4, v0

    int-to-float v3, v8

    const/4 v2, 0x0

    sub-float/2addr v3, v2

    sub-float v1, v6, v2

    cmpg-float v0, v3, v2

    invoke-static {v4, v2, v3, v0}, LX/0T43;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-interface {v5, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    iget-object v0, p0, LX/0lW4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sub-float/2addr v6, v1

    invoke-direct {p0, p1, v0, v6}, LX/0lW4;->A00(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    :cond_0
    iget-object v0, p0, LX/0lW4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, v1}, LX/0lW4;->A00(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0lW4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0, v6}, LX/0lW4;->A00(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    :cond_3
    iput-boolean v9, p0, LX/0lW4;->A03:Z

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0lW4;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0lW4;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
