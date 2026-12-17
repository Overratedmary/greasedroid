.class public final LX/0DDa;
.super LX/0Gpc;
.source ""

# interfaces
.implements LX/0roi;


# direct methods
.method public static final A00(LX/0DDa;)V
    .locals 7

    :try_start_0
    iget-object v3, p0, LX/0Gpc;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0Gpc;->A01:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Gpc;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    iget v0, p0, LX/0Gpc;->A02:I

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, LX/0Gpc;->A01()V

    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/0Gpc;->A02()V

    new-instance v4, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v4}, Landroid/graphics/pdf/PdfDocument;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v3, 0x1

    new-instance v0, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    invoke-direct {v0, v2, v1, v3}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v2}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    new-instance v2, LX/0N0Q;

    invoke-direct {v2, v4, p0, v3}, LX/0N0Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x69daa715

    new-instance v1, LX/01IC;

    invoke-direct {v1, v2, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v0, p0, LX/0Gpc;->A08:LX/01H5;

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final I2o()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    iget-object v4, p0, LX/0Gpc;->A03:Landroid/content/Context;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v4, v3}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-instance v2, LX/0N03;

    invoke-direct {v2, p0, v0}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0JFd;

    invoke-direct {v0, v2, p0, v1}, LX/0JFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4, v0, v3}, LX/0229;->A11(Landroid/app/Activity;LX/0OZT;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0DDa;->A00(LX/0DDa;)V

    return-void
.end method
