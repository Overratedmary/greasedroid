.class public final LX/0yxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yB;


# instance fields
.field public final synthetic A00:LX/0xPz;


# direct methods
.method public constructor <init>(LX/0xPz;)V
    .locals 0

    iput-object p1, p0, LX/0yxL;->A00:LX/0xPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I45(Landroid/graphics/Bitmap;)V
    .locals 8

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v6, v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v1, v6

    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v3, v1

    sub-int v0, v3, v4

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v2

    int-to-float v1, v4

    add-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v2, v6, v1}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v7, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1, v5, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v5, v1

    :cond_1
    iget-object v1, p0, LX/0yxL;->A00:LX/0xPz;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0xPz;->A09(Landroid/graphics/Bitmap;I)V

    return-void
.end method
