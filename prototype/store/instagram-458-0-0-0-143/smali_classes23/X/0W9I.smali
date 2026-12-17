.class public final LX/0W9I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/02mQ;

.field public final A02:LX/0Ge9;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02mQ;LX/0Ge9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W9I;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0W9I;->A02:LX/0Ge9;

    iput-object p2, p0, LX/0W9I;->A01:LX/02mQ;

    iput-boolean p4, p0, LX/0W9I;->A03:Z

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, LX/0W9I;->A02:LX/0Ge9;

    iget-object v4, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, p0, LX/0W9I;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v3, v1, [I

    iget-object v0, p0, LX/0W9I;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v1, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v1, p0, LX/0W9I;->A01:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/TextureView;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_0
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0W9I;->A02:LX/0Ge9;

    iget-object v2, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    const/4 v3, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    :cond_0
    if-le v2, v3, :cond_5

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6, v4, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-direct {p0, v5}, LX/0W9I;->A00(Landroid/graphics/Canvas;)V

    if-eqz v6, :cond_2

    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto :goto_1

    :cond_5
    invoke-direct {p0, v5}, LX/0W9I;->A00(Landroid/graphics/Canvas;)V

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6, v4, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    move-object v7, v8

    :cond_7
    move-object v6, v8

    goto :goto_0
.end method
