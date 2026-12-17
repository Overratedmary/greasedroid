.class public final LX/0qT6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mDk;


# direct methods
.method public constructor <init>(LX/0mDk;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qT6;->A00:LX/0mDk;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;ZZ)LX/0r1s;
    .locals 6

    new-instance v5, LX/0r1t;

    invoke-direct {v5}, LX/0r1t;-><init>()V

    if-eqz p2, :cond_3

    sget-wide v0, LX/0vHn;->A06:J

    :goto_0
    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    iput v0, v5, LX/0r1t;->A03:I

    if-eqz p2, :cond_2

    sget-wide v0, LX/0vHn;->A04:J

    :goto_1
    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    iput v0, v5, LX/0r1t;->A04:I

    const/high16 v0, 0x40200000    # 2.5f

    if-eqz p1, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    :cond_0
    iput v0, v5, LX/0r1t;->A00:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v5, LX/0r1t;->A01:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v5, LX/0r1t;->A02:F

    iput-object p0, v5, LX/0r1t;->A05:Landroid/graphics/Bitmap;

    const/16 v1, 0x40

    if-eqz p2, :cond_1

    const/16 v1, 0x80

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v3

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, LX/0o2y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0o2y;->A02:I

    iput v1, v2, LX/0o2y;->A01:F

    iput-object v3, v2, LX/0o2y;->A03:Landroid/graphics/PointF;

    iput v0, v2, LX/0o2y;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0n9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0n9n;->A01:LX/0o2y;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v1, LX/0n9n;->A00:Landroid/graphics/Paint;

    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0r1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0r1s;->A00:LX/0tEd;

    iput-object v0, v1, LX/0r1s;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-wide v0, LX/0vHn;->A0B:J

    goto :goto_1

    :cond_3
    sget-wide v0, LX/0vHn;->A03:J

    goto :goto_0
.end method

.method public static final A01(LX/0qT6;Z)LX/0o1n;
    .locals 2

    if-nez p1, :cond_1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x2b

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float v0, v0

    const/high16 v1, 0x40200000    # 2.5f

    if-eqz p1, :cond_0

    const/high16 v1, 0x40400000    # 3.0f

    :cond_0
    add-float/2addr v0, v1

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result p1

    int-to-float v0, p0

    add-float/2addr v0, v1

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v1

    const/high16 p0, 0x40000000    # 2.0f

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v1, LX/0o1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o1n;->A01:Landroid/util/Size;

    iput p0, v1, LX/0o1n;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object p0, p0, LX/0qT6;->A00:LX/0mDk;

    sget-object v0, LX/0mDk;->A03:LX/0mDk;

    const/16 v1, 0x3c

    if-ne p0, v0, :cond_2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x49

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {p1, p2, p3}, LX/0qT6;->A00(Landroid/graphics/Bitmap;ZZ)LX/0r1s;

    move-result-object v8

    if-nez p1, :cond_3

    const/high16 v10, 0x41600000    # 14.0f

    if-eqz p2, :cond_0

    const/high16 v10, 0x41b00000    # 22.0f

    :cond_0
    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v7

    if-eqz p3, :cond_2

    sget-wide v0, LX/0vHn;->A04:J

    :goto_0
    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    const/4 v9, 0x1

    :goto_1
    invoke-static {p0, p2}, LX/0qT6;->A01(LX/0qT6;Z)LX/0o1n;

    move-result-object v1

    invoke-static {v8, v1}, LX/0q1D;->A01(LX/0tEd;LX/0o1n;)LX/0o3n;

    move-result-object v4

    iget-object v3, v4, LX/0o3n;->A03:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v2, v1, LX/0o1n;->A00:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v4, LX/0o3n;->A04:Landroid/graphics/RectF;

    invoke-virtual {v8, v5, v0}, LX/0r1s;->AkG(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    if-eqz v9, :cond_1

    iget-object v4, v4, LX/0o3n;->A02:Landroid/graphics/RectF;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v3, v10

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v2, v10

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v1, v10

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v10

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    return-object v6

    :cond_2
    sget-wide v0, LX/0vHn;->A0B:J

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1
.end method

.method public final A03(ZZ)Landroid/graphics/PointF;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0qT6;->A00(Landroid/graphics/Bitmap;ZZ)LX/0r1s;

    move-result-object v1

    invoke-static {p0, p1}, LX/0qT6;->A01(LX/0qT6;Z)LX/0o1n;

    move-result-object v0

    invoke-static {v1, v0}, LX/0q1D;->A01(LX/0tEd;LX/0o1n;)LX/0o3n;

    move-result-object v6

    iget-object v1, v6, LX/0o3n;->A03:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget-object v3, v6, LX/0o3n;->A01:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    iget-object v1, v6, LX/0o3n;->A03:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
