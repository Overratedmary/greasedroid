.class public final LX/0PCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/RectF;

.field public final synthetic A04:LX/0DzV;

.field public final synthetic A05:LX/0Id6;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0DzV;LX/0Id6;III)V
    .locals 0

    iput p4, p0, LX/0PCg;->A01:I

    iput-object p2, p0, LX/0PCg;->A04:LX/0DzV;

    iput p5, p0, LX/0PCg;->A02:I

    iput-object p1, p0, LX/0PCg;->A03:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0PCg;->A05:LX/0Id6;

    iput p6, p0, LX/0PCg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/07De;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v10, p0, LX/0PCg;->A01:I

    invoke-static {v0, v10}, LX/0Evv;->A01(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v2, p0, LX/0PCg;->A04:LX/0DzV;

    iget-object v0, v2, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0KLd;->A0D:Landroid/graphics/Bitmap;

    if-nez v12, :cond_0

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Evv;->A01(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v12

    :cond_0
    const/4 v6, 0x0

    if-eqz v9, :cond_3

    if-eqz v12, :cond_3

    iget v11, p0, LX/0PCg;->A02:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v8, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, LX/0PCg;->A03:Landroid/graphics/RectF;

    invoke-virtual {v7, v12, v0, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, p0, LX/0PCg;->A05:LX/0Id6;

    iget-object v0, v3, LX/0Id6;->A0Q:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1L:LX/07dm;

    sget-object v0, LX/07dm;->A3M:LX/07dm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07dm;->A14:LX/07dm;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v12, v2, LX/0DzV;->A01:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_2

    int-to-float v0, v11

    const v2, 0x3f2b851f    # 0.67f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    int-to-float v0, v10

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v12, v1, v0, v8}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v11, v0

    div-int/lit8 v0, v11, 0x2

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v10, v0

    div-int/lit8 v0, v10, 0x2

    int-to-float v0, v0

    invoke-virtual {v7, v2, v1, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v8, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v9, v0, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v3, LX/0Id6;->A0d:LX/0KDf;

    iget v0, p0, LX/0PCg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0KDf;->A0H(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    return-object v6

    :cond_3
    return-object v6

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
