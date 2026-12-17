.class public final LX/0X7t;
.super Landroid/view/View;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0X7t;->A00:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0X7t;->A00:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    invoke-static {p1, v0}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->A01(Landroid/graphics/Canvas;Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;)V

    return-void
.end method
