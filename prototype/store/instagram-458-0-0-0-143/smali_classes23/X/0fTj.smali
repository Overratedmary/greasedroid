.class public final LX/0fTj;
.super LX/0KbQ;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/graphics/drawable/BitmapDrawable;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0KbQ;->A04:LX/0tkx;

    iget-object v0, p0, LX/0fTj;->A01:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0mWH;->A00:LX/0mWH;

    iget-object v1, p0, LX/0fTj;->A01:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/0KbQ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v0, v1}, LX/0mWH;->A02(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A04(LX/0tkx;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KbQ;->A04:LX/0tkx;

    iget-object v0, p0, LX/0fTj;->A01:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public final A05(FF)Z
    .locals 7

    sget-object v1, LX/0mWH;->A00:LX/0mWH;

    iget-object v3, p0, LX/0fTj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0fTj;->A01:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    iget-object v4, p0, LX/0KbQ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, LX/0mWH;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0KbQ;->A04:LX/0tkx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tkx;->EGc()V

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
