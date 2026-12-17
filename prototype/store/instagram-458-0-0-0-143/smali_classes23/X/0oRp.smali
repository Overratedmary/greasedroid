.class public final LX/0oRp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oRp;->$t:I

    iput-object p1, p0, LX/0oRp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnQ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget v0, p0, LX/0oRp;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/0oRp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v0, 0x2

    new-array v6, v0, [I

    iget-object v5, p0, LX/0oRp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oSL;

    iget-object v4, v5, LX/0oSL;->A01:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v6, v8

    aget v2, v6, v7

    iget-object v0, v5, LX/0oSL;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    aget v0, v6, v8

    sub-int/2addr v1, v0

    int-to-float v1, v1

    aget v0, v6, v7

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, LX/0oSL;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method
