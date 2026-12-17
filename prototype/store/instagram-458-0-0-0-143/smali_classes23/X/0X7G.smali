.class public final LX/0X7G;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0aAQ;


# static fields
.field public static final A0P:I

.field public static final A0Q:I

.field public static final A0R:I

.field public static final A0S:I

.field public static final A0T:I

.field public static final A0U:I

.field public static final A0V:I

.field public static final A0W:I

.field public static final A0X:I

.field public static final A0Y:I

.field public static final A0Z:I

.field public static final A0a:I

.field public static final A0b:Ljava/util/List;

.field public static final A0c:[F

.field public static final A0d:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Path;

.field public A0F:Landroid/graphics/Path;

.field public A0G:Landroid/graphics/RectF;

.field public A0H:Landroid/graphics/SweepGradient;

.field public A0I:LX/08D2;

.field public A0J:LX/0PrX;

.field public A0K:LX/0WY5;

.field public A0L:LX/0AzG;

.field public A0M:LX/0FF0;

.field public A0N:Ljava/util/List;

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/16 v4, 0x10

    const/16 v2, 0x14

    const/16 v1, 0x1f

    const/16 v0, 0xc

    invoke-static {v1, v0, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7G;->A0X:I

    const/16 v2, 0x23

    const/16 v1, 0x28

    const/16 v0, 0x21

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/0X7G;->A0R:I

    const/16 v0, 0x66

    const/16 v2, 0xff

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7G;->A0Q:I

    const/4 v4, 0x4

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0X7G;->A0d:[F

    const/16 v0, 0xd6

    invoke-static {v2, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/0X7G;->A0a:I

    const/16 v0, 0x7a

    invoke-static {v2, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/0X7G;->A0Y:I

    const/16 v0, 0x69

    invoke-static {v2, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/0X7G;->A0Z:I

    const v0, 0x42446666    # 49.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x42433333    # 48.8f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v6

    const v0, 0x41f66666    # 30.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x3eae6666    # -13.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const v0, -0x3f566666    # -5.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x41333333    # -0.4f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v3

    const v0, -0x3e89999a    # -15.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x42733333    # 60.8f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v1, 0xeb

    const/16 v0, 0x92

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v8, 0x4d

    const v5, -0x3eb4cccd    # -12.7f

    const v3, -0x3ecb3333    # -11.3f

    const v1, 0x4223999a    # 40.9f

    const v0, 0x427d999a    # 63.4f

    new-instance v12, LX/0iN0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0iN0;->A06:Ljava/util/List;

    iput v5, v12, LX/0iN0;->A02:F

    iput v3, v12, LX/0iN0;->A03:F

    iput v1, v12, LX/0iN0;->A00:F

    iput v0, v12, LX/0iN0;->A01:F

    iput v6, v12, LX/0iN0;->A05:I

    iput v8, v12, LX/0iN0;->A04:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x426e6666    # 59.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x43004ccd    # 128.3f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v5

    const v0, 0x4241999a    # 48.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const v0, 0x42c23333    # 97.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x42bf3333    # 95.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v1, 0x37

    const/16 v0, 0xa5

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const v6, 0x42d6999a    # 107.3f

    const v5, 0x42883333    # 68.1f

    const/high16 v3, 0x42220000    # 40.5f

    const v1, 0x42d1999a    # 104.8f

    const/16 v0, 0x33

    new-instance v11, LX/0iN0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0iN0;->A06:Ljava/util/List;

    iput v6, v11, LX/0iN0;->A02:F

    iput v5, v11, LX/0iN0;->A03:F

    iput v3, v11, LX/0iN0;->A00:F

    iput v1, v11, LX/0iN0;->A01:F

    iput v10, v11, LX/0iN0;->A05:I

    iput v0, v11, LX/0iN0;->A04:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const v0, 0x428b999a    # 69.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/high16 v0, 0x42c90000    # 100.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v1, 0xd3

    const/16 v0, 0xc5

    invoke-static {v1, v9, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v6, 0x80

    const v5, 0x423d3333    # 47.3f

    const v3, -0x3e94cccd    # -14.7f

    const v0, 0x42bc999a    # 94.3f

    new-instance v1, LX/0iN0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0iN0;->A06:Ljava/util/List;

    iput v5, v1, LX/0iN0;->A02:F

    iput v3, v1, LX/0iN0;->A03:F

    iput v0, v1, LX/0iN0;->A00:F

    iput v5, v1, LX/0iN0;->A01:F

    iput v7, v1, LX/0iN0;->A05:I

    iput v6, v1, LX/0iN0;->A04:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v11, v1}, [LX/0iN0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0X7G;->A0b:Ljava/util/List;

    const/16 v0, 0x40

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7G;->A0T:I

    invoke-static {v8, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7G;->A0U:I

    invoke-static {v6, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7G;->A0S:I

    const/16 v0, 0xb3

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7G;->A0V:I

    const/16 v0, 0x1a

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7G;->A0W:I

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0X7G;->A0c:[F

    const/16 v0, 0xbf

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7G;->A0P:I

    return-void

    nop

    :array_0
    .array-data 4
        0x3e1374bc    # 0.144f
        0x3ec18937    # 0.378f
        0x3f1b645a    # 0.607f
        0x3f54bc6a    # 0.831f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e828f5c    # 0.255f
        0x3eff7cee    # 0.499f
        0x3f3f7cee    # 0.748f
    .end array-data
.end method


# virtual methods
.method public final HWn(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0X7G;->A0O:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0X7G;->A0O:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0X7G;->A0F:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget v2, p0, LX/0X7G;->A02:F

    iget-object v0, p0, LX/0X7G;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X7G;->A0G:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v3

    iget-object v0, p0, LX/0X7G;->A0E:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0X7G;->A0M:LX/0FF0;

    invoke-virtual {v0}, LX/0FF0;->A00()F

    move-result v0

    invoke-virtual {p1, v0, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/0X7G;->A0K:LX/0WY5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v1, p0, LX/0X7G;->A00:F

    iget-object v0, p0, LX/0X7G;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X7G;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i04;

    iget-object v1, v0, LX/0i04;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/0i04;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, p0, LX/0X7G;->A0I:LX/08D2;

    iget-object v2, p0, LX/0X7G;->A0J:LX/0PrX;

    const/16 v1, 0x9

    new-instance v0, LX/0owX;

    invoke-direct {v0, p1, p0, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    iget v3, p0, LX/0X7G;->A02:F

    const v5, 0x42186666    # 38.1f

    iget v0, p0, LX/0X7G;->A01:F

    mul-float v1, v5, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    iget-object v0, p0, LX/0X7G;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/0X7G;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget v0, LX/0X7G;->A0U:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iget v0, p0, LX/0X7G;->A04:I

    mul-int/2addr v1, v0

    div-int/lit16 v0, v1, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, LX/0X7G;->A01:F

    mul-float/2addr v5, v0

    div-float/2addr v5, v4

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v5, v0

    invoke-virtual {p1, v3, v3, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x41cc0000    # 25.5f

    iget v0, p0, LX/0X7G;->A01:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X7G;->A0H:Landroid/graphics/SweepGradient;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, p0, LX/0X7G;->A04:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x41fc0000    # 31.5f

    iget v0, p0, LX/0X7G;->A01:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/0X7G;->A0A:Landroid/graphics/Paint;

    sget v0, LX/0X7G;->A0S:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iget v0, p0, LX/0X7G;->A04:I

    mul-int/2addr v1, v0

    div-int/lit16 v0, v1, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x41b40000    # 22.5f

    iget v0, p0, LX/0X7G;->A01:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/0X7G;->A08:I

    iget-object v4, p0, LX/0X7G;->A0L:LX/0AzG;

    iget v0, v4, LX/0AzG;->A02:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v3, v0

    iget v2, p0, LX/0X7G;->A03:I

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, p0, LX/0X7G;->A01:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {p1, v4, v3, v0}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, p0, LX/0X7G;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0X7G;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0X7G;->A08:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    iput p1, p0, LX/0X7G;->A04:I

    iget-object v0, p0, LX/0X7G;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0X7G;->A0B:Landroid/graphics/Paint;

    sget v0, LX/0X7G;->A0T:I

    invoke-static {v1, v0, p1}, LX/0SS5;->A0M(Landroid/graphics/Paint;II)V

    iget-object v1, p0, LX/0X7G;->A09:Landroid/graphics/Paint;

    sget v0, LX/0X7G;->A0Q:I

    invoke-static {v1, v0, p1}, LX/0SS5;->A0M(Landroid/graphics/Paint;II)V

    iget-object v1, p0, LX/0X7G;->A0N:Ljava/util/List;

    sget-object v0, LX/0X7G;->A0b:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0i04;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iN0;

    iget-object v1, v1, LX/0i04;->A00:Landroid/graphics/Paint;

    iget v0, v0, LX/0iN0;->A04:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0X7G;->A0K:LX/0WY5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0X7G;->A0L:LX/0AzG;

    invoke-static {v0, p0, p1}, LX/0SS5;->A0N(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/0X7G;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0X7G;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0X7G;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0X7G;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0X7G;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0X7G;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i04;

    iget-object v0, v0, LX/0i04;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0X7G;->A0K:LX/0WY5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0X7G;->A0L:LX/0AzG;

    invoke-static {p1, v0, p0}, LX/0SS5;->A0L(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
