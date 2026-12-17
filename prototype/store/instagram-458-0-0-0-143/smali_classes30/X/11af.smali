.class public final LX/11af;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ykL;


# direct methods
.method public constructor <init>(LX/0ykL;II)V
    .locals 0

    iput-object p1, p0, LX/11af;->A02:LX/0ykL;

    iput p2, p0, LX/11af;->A01:I

    iput p3, p0, LX/11af;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/11af;->A02:LX/0ykL;

    iget-object v1, v8, LX/0ykL;->A02:LX/0uAr;

    iget v0, p0, LX/11af;->A01:I

    invoke-virtual {v1, v0}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v13, p0, LX/11af;->A00:I

    invoke-virtual {v1, v13}, LX/0xMh;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v13}, LX/0xMh;->A05(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->viewTransitionUseHardwareBitmapAndroid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0e9h;

    if-eqz v0, :cond_4

    check-cast v1, LX/0e9h;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v9, :cond_5

    if-lez v10, :cond_5

    const/4 v6, 0x0

    aget v4, v1, v6

    const/4 v0, 0x1

    aget v3, v1, v0

    add-int v1, v4, v9

    add-int v0, v3, v10

    invoke-static {v4, v3, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v1, v4, Landroid/graphics/Rect;->left:I

    if-ge v1, v6, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, v4, Landroid/graphics/Rect;->top:I

    if-lt v0, v6, :cond_1

    move v6, v0

    :cond_1
    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-gt v0, v5, :cond_2

    move v5, v0

    :cond_2
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v3, :cond_3

    move v3, v0

    :cond_3
    invoke-static {v1, v6, v5, v3}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v6

    iget v11, v1, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v0

    iget v12, v1, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v0

    :try_start_0
    new-instance v5, LX/0xeP;

    invoke-direct/range {v5 .. v13}, LX/0xeP;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;LX/0ykL;IIIII)V

    iget-object v0, v8, LX/0ykL;->A00:Landroid/os/Handler;

    invoke-static {v2, v1, v6, v5, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, LX/0ykL;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/0ykL;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-static {v0, v8, v13}, LX/0ykL;->A01(Landroid/graphics/Bitmap;LX/0ykL;I)V

    :cond_5
    return-void
.end method
