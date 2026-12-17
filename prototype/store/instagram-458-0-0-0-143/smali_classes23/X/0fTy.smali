.class public final LX/0fTy;
.super LX/0KbQ;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Runnable;

.field public A04:Landroid/graphics/Bitmap;


# virtual methods
.method public final A03(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0mWH;->A00:LX/0mWH;

    iget-object v2, p0, LX/0fTy;->A04:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0KbQ;->A02:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0fTy;->A00:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, p1, v0, v1}, LX/0mWH;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final A05(FF)Z
    .locals 6

    sget-object v0, LX/0mWH;->A00:LX/0mWH;

    iget-object v2, p0, LX/0fTy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0fTy;->A04:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0KbQ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LX/0mWH;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;FF)Z

    move-result v0

    return v0
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0fTy;->A04:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0KbQ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0KbQ;->A02:Landroid/graphics/Rect;

    neg-int v0, v1

    div-int/lit8 v3, v0, 0x2

    neg-int v0, v5

    div-int/lit8 v2, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v5, 0x2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0fTy;->A03:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
