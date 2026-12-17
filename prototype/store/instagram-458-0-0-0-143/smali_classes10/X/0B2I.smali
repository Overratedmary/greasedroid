.class public final LX/0B2I;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0ufd;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:Landroid/graphics/drawable/BitmapDrawable;

.field public A0H:Landroid/graphics/drawable/BitmapDrawable;

.field public A0I:Landroid/graphics/drawable/BitmapDrawable;

.field public A0J:LX/0EEQ;

.field public A0K:LX/0PJx;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public final A0Z:F

.field public final A0a:Landroid/os/Handler;

.field public final A0b:Ljava/lang/Runnable;

.field public final A0c:F

.field public final A0d:Landroid/graphics/Paint;

.field public final A0e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v4, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0EEQ;->A05:LX/0EEQ;

    iput-object v0, p0, LX/0B2I;->A0J:LX/0EEQ;

    const/4 v3, -0x1

    iput v3, p0, LX/0B2I;->A02:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0B2I;->A0W:Z

    iput-object v4, p0, LX/0B2I;->A0M:Ljava/lang/Integer;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    iput v1, p0, LX/0B2I;->A0Z:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0B2I;->A0c:F

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0B2I;->A0d:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0B2I;->A0e:Landroid/graphics/RectF;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, p0, LX/0B2I;->A0P:Ljava/util/List;

    iput-object v1, p0, LX/0B2I;->A0Q:Ljava/util/List;

    const/16 v0, 0x21

    iput v0, p0, LX/0B2I;->A04:I

    iput v3, p0, LX/0B2I;->A05:I

    iput-object v1, p0, LX/0B2I;->A0U:Ljava/util/List;

    iput-object v1, p0, LX/0B2I;->A0R:Ljava/util/List;

    iput-object v4, p0, LX/0B2I;->A0N:Ljava/lang/Integer;

    iput-object v1, p0, LX/0B2I;->A0T:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0B2I;->A01:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0B2I;->A0E:J

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0B2I;->A0a:Landroid/os/Handler;

    new-instance v0, LX/0KQQ;

    invoke-direct {v0, p0}, LX/0KQQ;-><init>(LX/0B2I;)V

    iput-object v0, p0, LX/0B2I;->A0b:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00()F
    .locals 4

    iget-object v0, p0, LX/0B2I;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v3, v0

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0B2I;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9p;

    iget v1, v0, LX/0H9p;->A02:F

    iget-object v0, v0, LX/0H9p;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0
.end method

.method private final A01()F
    .locals 4

    iget-object v0, p0, LX/0B2I;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0B2I;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9p;

    iget v1, v0, LX/0H9p;->A01:F

    iget-object v0, v0, LX/0H9p;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0
.end method

.method public static final A02(FF)F
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v4

    if-ltz v0, :cond_0

    return v4

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-lez v0, :cond_1

    sub-float v1, v4, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, v4

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p1, v0

    neg-float v2, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    mul-float/2addr v2, p0

    mul-float/2addr p1, p0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    sub-float v1, v4, v0

    :cond_1
    return v1
.end method

.method private final A03()I
    .locals 1

    invoke-direct {p0}, LX/0B2I;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0B2I;->A0c:F

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A04()I
    .locals 3

    invoke-direct {p0}, LX/0B2I;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0B2I;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v1, 0x41a00000    # 20.0f

    if-ne v2, v0, :cond_0

    const/high16 v1, 0x41000000    # 8.0f

    :cond_0
    iget v0, p0, LX/0B2I;->A0Z:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A05(LX/0B2I;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-direct {p0}, LX/0B2I;->A03()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A06(LX/0B2I;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, LX/0B2I;->A04()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A07(LX/0B2I;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, LX/0B2I;->A04()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final A08(LX/0B2I;)J
    .locals 1

    iget-boolean v0, p0, LX/0B2I;->A0Y:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0B2I;->A0E:J

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final A09(Landroid/graphics/Canvas;)V
    .locals 5

    const/high16 v0, 0x41c00000    # 24.0f

    iget v4, p0, LX/0B2I;->A0Z:F

    mul-float/2addr v4, v0

    iget-object v3, p0, LX/0B2I;->A0d:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0B2I;->A0J:LX/0EEQ;

    iget v0, p0, LX/0B2I;->A02:I

    invoke-virtual {v1, v0}, LX/0EEQ;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/0B2I;->A0e:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0B2I;->A0J:LX/0EEQ;

    sget-object v0, LX/0EEQ;->A04:LX/0EEQ;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B2I;->A02:I

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/0HJb;->A00(IF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final A0A(Landroid/graphics/Canvas;LX/0H9p;FFFFFJ)V
    .locals 14

    move-object/from16 v5, p2

    iget-object v4, v5, LX/0H9p;->A0D:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, v5, LX/0H9p;->A08:I

    if-lez v2, :cond_3

    int-to-long v2, v2

    div-long v0, p8, v2

    long-to-int v2, v0

    if-gez v2, :cond_2

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    check-cast v9, Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    iget v7, v5, LX/0H9p;->A03:F

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v1, v13, p3

    mul-float/2addr v7, v1

    iget v6, v5, LX/0H9p;->A04:F

    mul-float/2addr v6, v1

    iget v4, v5, LX/0H9p;->A06:F

    sub-float v0, v13, v4

    mul-float v0, v0, p3

    add-float/2addr v4, v0

    iget v3, v5, LX/0H9p;->A07:F

    sub-float v0, v13, v3

    mul-float v0, v0, p3

    add-float/2addr v3, v0

    iget v2, v5, LX/0H9p;->A05:F

    mul-float/2addr v2, v1

    iget v0, v5, LX/0H9p;->A09:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    sub-float/2addr v1, v0

    mul-float v1, v1, p3

    add-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v10, 0xff

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v1

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float v0, v0, p6

    iget v11, v5, LX/0H9p;->A01:F

    add-float/2addr v11, v7

    mul-float v11, v11, p4

    add-float/2addr v0, v11

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v7

    add-float v7, v7, p7

    iget v5, v5, LX/0H9p;->A02:F

    add-float/2addr v5, v6

    mul-float v5, v5, p5

    add-float/2addr v7, v5

    int-to-float v5, v12

    mul-float v5, v5, p4

    int-to-float v6, v8

    mul-float v6, v6, p5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v8, 0x40000000    # 2.0f

    div-float v12, v5, v8

    add-float/2addr v12, v0

    div-float v11, v6, v8

    add-float/2addr v11, v7

    const/4 v8, 0x0

    cmpg-float v8, v2, v8

    if-eqz v8, :cond_0

    invoke-virtual {p1, v2, v12, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_0
    cmpg-float v2, v4, v13

    if-nez v2, :cond_1

    cmpg-float v2, v3, v13

    if-nez v2, :cond_1

    :goto_2
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    float-to-int v3, v0

    float-to-int v2, v7

    add-float/2addr v0, v5

    float-to-int v1, v0

    add-float/2addr v7, v6

    float-to-int v0, v7

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    invoke-virtual {p1, v4, v3, v12, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_0

    :cond_3
    iget-object v9, v5, LX/0H9p;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    goto/16 :goto_1
.end method

.method public static final A0B(LX/0B2I;)V
    .locals 4

    iget-boolean v0, p0, LX/0B2I;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0B2I;->A0a:Landroid/os/Handler;

    iget-object v2, p0, LX/0B2I;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x10

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final A0C()Z
    .locals 2

    iget-boolean v0, p0, LX/0B2I;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2I;->A0J:LX/0EEQ;

    sget-object v0, LX/0EEQ;->A05:LX/0EEQ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()V
    .locals 2

    iget-object v1, p0, LX/0B2I;->A0a:Landroid/os/Handler;

    iget-object v0, p0, LX/0B2I;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0B2I;->A0R:Ljava/util/List;

    iput-object v0, p0, LX/0B2I;->A0T:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0B2I;->A0S:Ljava/util/List;

    iput-object v1, p0, LX/0B2I;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0B2I;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/0B2I;->A0U:Ljava/util/List;

    iput-object v0, p0, LX/0B2I;->A0Q:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0B2I;->A05:I

    iput-object v1, p0, LX/0B2I;->A0G:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A0E(Landroid/graphics/drawable/BitmapDrawable;II)V
    .locals 1

    iput-object p1, p0, LX/0B2I;->A0G:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    if-ge p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, LX/0B2I;->A03:I

    if-ge p3, v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iput p3, p0, LX/0B2I;->A06:I

    return-void
.end method

.method public final A0F(Landroid/graphics/drawable/BitmapDrawable;Ljava/util/List;II)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0B2I;->A0D()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3, p4}, LX/0B2I;->A0E(Landroid/graphics/drawable/BitmapDrawable;II)V

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p2, p0, LX/0B2I;->A0P:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0B2I;->A0T:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    invoke-static {p0}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0B2I;->A0B:J

    invoke-static {p0}, LX/0B2I;->A0B(LX/0B2I;)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0G(Landroid/graphics/drawable/BitmapDrawable;Z)V
    .locals 2

    invoke-virtual {p0}, LX/0B2I;->A0D()V

    iput-object p1, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0B2I;->A0P:Ljava/util/List;

    iput-object v0, p0, LX/0B2I;->A0T:Ljava/util/List;

    if-eqz p2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    :goto_0
    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0B2I;->A00:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, LX/0B2I;->A09:I

    invoke-static {p0}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0B2I;->A0F:J

    invoke-static {p0}, LX/0B2I;->A0B(LX/0B2I;)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A0H(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x21

    const/4 v1, 0x0

    iput-object p1, p0, LX/0B2I;->A0Q:Ljava/util/List;

    iput v0, p0, LX/0B2I;->A04:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p0, LX/0B2I;->A05:I

    invoke-static {p0}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0B2I;->A0A:J

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0B2I;->A05:I

    return-void
.end method

.method public final A0I(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/0B2I;->A0S:Ljava/util/List;

    iput-object p2, p0, LX/0B2I;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0B2I;->A0D:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0B2I;->A0O:Ljava/lang/String;

    invoke-static {p0}, LX/0B2I;->A0B(LX/0B2I;)V

    return-void
.end method

.method public final BkT()I
    .locals 4

    iget-object v0, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x3e8

    return v0

    :cond_1
    const-wide/16 v2, 0xa28

    iget-object v0, p0, LX/0B2I;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    int-to-long v0, v0

    mul-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_3
    const/16 v0, 0x3a98

    return v0

    :cond_4
    const/16 v0, 0x1388

    return v0
.end method

.method public final synthetic DPm()I
    .locals 1

    invoke-virtual {p0}, LX/0B2I;->BkT()I

    move-result v0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0B2I;->A0K:LX/0PJx;

    return-object v0
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0B2I;->A0Y:Z

    int-to-long v0, p1

    iput-wide v0, p0, LX/0B2I;->A0E:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0B2I;->A0F:J

    iput-wide v0, p0, LX/0B2I;->A0B:J

    iput-wide v0, p0, LX/0B2I;->A0C:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0B2I;->A0S:Ljava/util/List;

    if-eqz v9, :cond_4

    iget-object v5, v7, LX/0B2I;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_4

    invoke-static {v7}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v1

    iget-wide v3, v7, LX/0B2I;->A0D:J

    sub-long/2addr v1, v3

    const/4 v8, 0x0

    invoke-static {v9}, LX/0H9p;->A00(Ljava/util/List;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    if-lez v0, :cond_1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v8, v7, LX/0B2I;->A0S:Ljava/util/List;

    iput-object v8, v7, LX/0B2I;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/0B2I;->A0O:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9, v1, v2}, LX/0H9p;->A01(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v9, v8

    goto :goto_1

    :cond_3
    const-string v2, ","

    const/16 v0, 0x5d

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v0}, LX/0SRT;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0B2I;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v7, LX/0B2I;->A0O:Ljava/lang/String;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    :cond_4
    :goto_2
    iget-object v0, v7, LX/0B2I;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v2

    iget-wide v4, v7, LX/0B2I;->A0C:J

    const-wide/16 v17, 0x0

    cmp-long v0, v4, v17

    if-gez v0, :cond_6

    iput-wide v2, v7, LX/0B2I;->A0C:J

    move-wide v4, v2

    :cond_6
    sub-long/2addr v2, v4

    iget-object v1, v7, LX/0B2I;->A0N:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {v7}, LX/0B2I;->A0C()Z

    move-result v0

    if-ne v1, v10, :cond_b

    if-eqz v0, :cond_7

    invoke-direct {v7, v6}, LX/0B2I;->A09(Landroid/graphics/Canvas;)V

    :cond_7
    long-to-float v4, v2

    const/high16 v0, 0x43b40000    # 360.0f

    div-float v5, v4, v0

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v13

    if-lez v0, :cond_8

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_8
    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v0}, LX/0B2I;->A02(FF)F

    move-result v1

    const v2, 0x3f6b851f    # 0.92f

    sub-float v0, v13, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/16 v8, 0xff

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v12

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v4, v0

    cmpl-float v0, v4, v13

    if-lez v0, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_9
    sub-float v0, v13, v4

    mul-float/2addr v0, v0

    sub-float v0, v13, v0

    iput v0, v7, LX/0B2I;->A01:F

    iget-object v11, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v7}, LX/0B2I;->A05(LX/0B2I;)I

    move-result v9

    invoke-static {v7}, LX/0B2I;->A06(LX/0B2I;)I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {v7}, LX/0B2I;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v7}, LX/0B2I;->A07(LX/0B2I;)I

    move-result v0

    invoke-virtual {v11, v9, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-static {v7}, LX/0033;->A0B(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v7}, LX/022R;->A07(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v7}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-direct {v7}, LX/0B2I;->A03()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v7, LX/0B2I;->A01:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v7}, LX/0B2I;->A05(LX/0B2I;)I

    move-result v3

    invoke-static {v7}, LX/0B2I;->A06(LX/0B2I;)I

    move-result v2

    invoke-static {v7}, LX/0B2I;->A05(LX/0B2I;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v7}, LX/0B2I;->A07(LX/0B2I;)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    cmpl-float v0, v4, v13

    if-ltz v0, :cond_16

    cmpl-float v0, v5, v13

    if-ltz v0, :cond_16

    :goto_3
    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v7, LX/0B2I;->A0R:Ljava/util/List;

    iget-boolean v0, v7, LX/0B2I;->A0X:Z

    if-eqz v0, :cond_14

    iput-object v10, v7, LX/0B2I;->A0L:Ljava/lang/Integer;

    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    if-lez v0, :cond_a

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    :goto_4
    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v1, v0

    iput v1, v7, LX/0B2I;->A00:F

    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v7, LX/0B2I;->A09:I

    invoke-static {v7}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0B2I;->A0F:J

    return-void

    :cond_a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_c

    invoke-direct {v7, v6}, LX/0B2I;->A09(Landroid/graphics/Canvas;)V

    :cond_c
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-direct {v7}, LX/0B2I;->A03()I

    move-result v0

    int-to-float v12, v0

    invoke-direct {v7}, LX/0B2I;->A04()I

    move-result v0

    int-to-float v11, v0

    invoke-direct {v7}, LX/0B2I;->A01()F

    move-result v8

    invoke-direct {v7}, LX/0B2I;->A00()F

    move-result v4

    invoke-static {v7}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v12

    sub-float/2addr v5, v0

    invoke-static {v7}, LX/0225;->A01(Landroid/graphics/drawable/Drawable;)F

    move-result v24

    mul-float/2addr v1, v11

    sub-float v24, v24, v1

    const/16 v22, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v22

    if-lez v0, :cond_12

    div-float/2addr v5, v8

    :goto_5
    cmpl-float v0, v4, v22

    if-lez v0, :cond_11

    div-float v24, v24, v4

    :goto_6
    iget-object v0, v7, LX/0B2I;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x1

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H9p;

    iget-wide v8, v4, LX/0H9p;->A0A:J

    sub-long v0, v2, v8

    const/4 v13, 0x0

    cmp-long v8, v0, v17

    if-gez v8, :cond_d

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v23, v5

    move/from16 v25, v12

    move/from16 v26, v11

    move-wide/from16 v27, v2

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v28}, LX/0B2I;->A0A(Landroid/graphics/Canvas;LX/0H9p;FFFFFJ)V

    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    long-to-float v8, v0

    iget-wide v0, v4, LX/0H9p;->A0B:J

    long-to-float v9, v0

    div-float/2addr v8, v9

    cmpl-float v0, v8, v16

    if-lez v0, :cond_10

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_e
    :goto_8
    iget-object v0, v4, LX/0H9p;->A0D:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0H9p;->A08:I

    mul-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v9, v2, v0

    if-gez v9, :cond_f

    :goto_9
    iget v0, v4, LX/0H9p;->A00:F

    invoke-static {v8, v0}, LX/0B2I;->A02(FF)F

    move-result v28

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move/from16 v29, v5

    move/from16 v30, v24

    move/from16 v31, v12

    move/from16 v32, v11

    move-wide/from16 v33, v2

    invoke-direct/range {v25 .. v34}, LX/0B2I;->A0A(Landroid/graphics/Canvas;LX/0H9p;FFFFFJ)V

    move v14, v13

    goto :goto_7

    :cond_f
    move v13, v14

    goto :goto_9

    :cond_10
    cmpg-float v0, v8, v16

    if-gez v0, :cond_e

    const/4 v14, 0x0

    goto :goto_8

    :cond_11
    const/high16 v24, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_12
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_13
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    if-eqz v14, :cond_16

    goto/16 :goto_3

    :cond_14
    iget-object v0, v7, LX/0B2I;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_15

    iget-object v0, v7, LX/0B2I;->A0T:Ljava/util/List;

    iput-object v0, v7, LX/0B2I;->A0P:Ljava/util/List;

    iput-object v2, v7, LX/0B2I;->A0T:Ljava/util/List;

    iget-object v2, v7, LX/0B2I;->A0I:Landroid/graphics/drawable/BitmapDrawable;

    iget v1, v7, LX/0B2I;->A07:I

    iget v0, v7, LX/0B2I;->A08:I

    invoke-virtual {v7, v2, v1, v0}, LX/0B2I;->A0E(Landroid/graphics/drawable/BitmapDrawable;II)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0B2I;->A0I:Landroid/graphics/drawable/BitmapDrawable;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/0B2I;->A0L:Ljava/lang/Integer;

    invoke-static {v7}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0B2I;->A0B:J

    const/4 v0, -0x1

    iput v0, v7, LX/0B2I;->A05:I

    return-void

    :cond_15
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0B2I;->A0L:Ljava/lang/Integer;

    iget-object v0, v7, LX/0B2I;->A0S:Ljava/util/List;

    if-nez v0, :cond_26

    iget-object v1, v7, LX/0B2I;->A0a:Landroid/os/Handler;

    iget-object v0, v7, LX/0B2I;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_16
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_17
    invoke-direct {v7}, LX/0B2I;->A0C()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {v7, v6}, LX/0B2I;->A09(Landroid/graphics/Canvas;)V

    :cond_18
    iget-object v0, v7, LX/0B2I;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_26

    invoke-static {v7}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v3

    iget-wide v0, v7, LX/0B2I;->A0B:J

    sub-long/2addr v3, v0

    const-wide/16 v9, 0xa28

    int-to-long v0, v11

    mul-long/2addr v0, v9

    rem-long/2addr v3, v0

    div-long v0, v3, v9

    long-to-int v8, v0

    rem-int/2addr v8, v11

    rem-long/2addr v3, v9

    const-wide/16 v9, 0x7d0

    const/high16 v5, 0x3f800000    # 1.0f

    cmp-long v0, v3, v9

    if-gez v0, :cond_1d

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v7}, LX/0B2I;->A05(LX/0B2I;)I

    move-result v2

    invoke-static {v7}, LX/0B2I;->A06(LX/0B2I;)I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {v7}, LX/0B2I;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v7}, LX/0B2I;->A07(LX/0B2I;)I

    move-result v9

    add-int/2addr v2, v1

    int-to-float v4, v2

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v4, v16

    iget-object v0, v7, LX/0B2I;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, v7, LX/0B2I;->A05:I

    if-ne v8, v0, :cond_19

    iget-object v0, v7, LX/0B2I;->A0Q:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_19

    iget v13, v7, LX/0B2I;->A04:I

    if-lez v13, :cond_19

    invoke-static {v7}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v2

    iget-wide v0, v7, LX/0B2I;->A0A:J

    sub-long/2addr v2, v0

    int-to-long v0, v13

    div-long/2addr v2, v0

    long-to-int v1, v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1a

    :cond_19
    iget-object v0, v7, LX/0B2I;->A0P:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :cond_1a
    iget-object v14, v7, LX/0B2I;->A0G:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    iget v12, v7, LX/0B2I;->A03:I

    :goto_b
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget v1, v7, LX/0B2I;->A06:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v13

    add-int/2addr v1, v12

    add-int/2addr v1, v3

    int-to-float v2, v11

    sub-int/2addr v9, v11

    sub-int/2addr v9, v1

    int-to-float v1, v9

    div-float v1, v1, v16

    add-float/2addr v2, v1

    const/16 v8, 0xff

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    int-to-float v1, v15

    div-float v1, v1, v16

    sub-float v1, v4, v1

    float-to-int v11, v1

    iget v1, v7, LX/0B2I;->A06:I

    int-to-float v1, v1

    add-float/2addr v1, v2

    float-to-int v9, v1

    add-int/2addr v15, v11

    add-int v1, v9, v13

    invoke-virtual {v14, v11, v9, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v14, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v14, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1b
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    int-to-float v1, v11

    div-float v1, v1, v16

    sub-float v1, v4, v1

    float-to-int v9, v1

    iget v1, v7, LX/0B2I;->A06:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    int-to-float v1, v13

    add-float/2addr v2, v1

    int-to-float v1, v12

    add-float/2addr v2, v1

    float-to-int v2, v2

    add-int/2addr v11, v9

    add-int v1, v2, v3

    invoke-virtual {v0, v9, v2, v11, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-static {v1}, LX/022R;->A05(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    int-to-float v2, v2

    int-to-float v1, v3

    div-float v1, v1, v16

    add-float/2addr v2, v1

    invoke-virtual {v6, v10, v10, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_1c
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_b

    :cond_1d
    const-wide/16 v1, 0x8fc

    cmp-long v0, v3, v1

    if-gez v0, :cond_1f

    sub-long/2addr v3, v9

    long-to-float v1, v3

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    sub-float v2, v5, v1

    const v0, 0x3f666666    # 0.9f

    sub-float/2addr v0, v5

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    :cond_1e
    :goto_c
    move v10, v5

    move v5, v2

    goto/16 :goto_a

    :cond_1f
    sub-long/2addr v3, v1

    long-to-float v2, v3

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v2, v0

    add-int/lit8 v8, v8, 0x1

    rem-int/2addr v8, v11

    const v0, 0x3f666666    # 0.9f

    sub-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v0

    iget v0, v7, LX/0B2I;->A05:I

    if-eq v0, v8, :cond_1e

    iput v8, v7, LX/0B2I;->A05:I

    invoke-static {v7}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0B2I;->A0A:J

    goto :goto_c

    :cond_20
    invoke-direct {v7}, LX/0B2I;->A0C()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-direct {v7, v6}, LX/0B2I;->A09(Landroid/graphics/Canvas;)V

    :cond_21
    invoke-static {v7}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v2

    iget-wide v0, v7, LX/0B2I;->A0F:J

    sub-long/2addr v2, v0

    long-to-float v5, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget v0, v7, LX/0B2I;->A00:F

    mul-float/2addr v5, v0

    rem-float/2addr v5, v1

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-static {v7}, LX/0B2I;->A05(LX/0B2I;)I

    move-result v3

    invoke-static {v7}, LX/0B2I;->A06(LX/0B2I;)I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {v7}, LX/0B2I;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v7}, LX/0B2I;->A07(LX/0B2I;)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-static {v7}, LX/0B2I;->A06(LX/0B2I;)I

    move-result v4

    invoke-static {v7}, LX/0B2I;->A07(LX/0B2I;)I

    move-result v3

    invoke-static {v7}, LX/0B2I;->A05(LX/0B2I;)I

    move-result v2

    float-to-int v0, v5

    sub-int/2addr v2, v0

    iget-object v1, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_22
    invoke-direct {v7}, LX/0B2I;->A0C()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-direct {v7, v6}, LX/0B2I;->A09(Landroid/graphics/Canvas;)V

    :cond_23
    iget-object v0, v7, LX/0B2I;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v7}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v2

    const-wide/16 v0, 0x21

    div-long/2addr v2, v0

    long-to-int v1, v2

    iget-object v0, v7, LX/0B2I;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_27

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/0B2I;->A0U:Ljava/util/List;

    :cond_24
    :goto_d
    iget-object v0, v7, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    :cond_25
    invoke-static {v7}, LX/0B2I;->A05(LX/0B2I;)I

    move-result v4

    invoke-static {v7}, LX/0B2I;->A06(LX/0B2I;)I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->right:I

    invoke-direct {v7}, LX/0B2I;->A03()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v7}, LX/0B2I;->A07(LX/0B2I;)I

    move-result v1

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_26
    return-void

    :cond_27
    iget-object v0, v7, LX/0B2I;->A0U:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_25

    goto :goto_d
.end method

.method public final getIntrinsicHeight()I
    .locals 6

    invoke-direct {p0}, LX/0B2I;->A04()I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    iget-object v1, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/0B2I;->A00()F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    add-int/2addr v0, v5

    return v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0B2I;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0B2I;->A0G:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/0B2I;->A0G:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    iget v4, p0, LX/0B2I;->A03:I

    :cond_2
    iget-object v0, p0, LX/0B2I;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget v0, p0, LX/0B2I;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final getIntrinsicWidth()I
    .locals 4

    invoke-direct {p0}, LX/0B2I;->A03()I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    iget-object v1, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0B2I;->A09:I

    :goto_0
    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_1
    add-int/2addr v1, v3

    return v1

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/0B2I;->A01()F

    move-result v0

    float-to-int v1, v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0B2I;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0B2I;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0B2I;->A0G:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/0B2I;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0}, LX/0B2I;->A03()I

    move-result v0

    add-int/2addr p1, v0

    invoke-direct {p0}, LX/0B2I;->A04()I

    move-result v0

    add-int/2addr p2, v0

    invoke-direct {p0}, LX/0B2I;->A03()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-direct {p0}, LX/0B2I;->A04()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
