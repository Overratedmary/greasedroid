.class public final LX/0mcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:Landroid/graphics/Rect;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/0mPl;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0mPl;Ljava/lang/Object;)V
    .locals 0

    iput-object p5, p0, LX/0mcG;->A04:LX/0mPl;

    iput-object p6, p0, LX/0mcG;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0mcG;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0mcG;->A02:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0mcG;->A03:Landroid/view/View;

    iput-object p3, p0, LX/0mcG;->A01:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 13

    iget-object v12, p0, LX/0mcG;->A04:LX/0mPl;

    iget-object v1, v12, LX/0mPl;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/0mcG;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v12, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/0mPl;->A05()V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    iput-object v10, v12, LX/0mPl;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/0mcG;->A00:Landroid/graphics/Bitmap;

    move-object v7, v10

    if-nez p1, :cond_2

    move-object v7, v0

    :cond_2
    iget-object v5, p0, LX/0mcG;->A02:Landroid/graphics/Rect;

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0mcG;->A01:Landroid/graphics/Rect;

    if-eqz v7, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v7, v6, v0, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_0
    iget-object v11, p0, LX/0mcG;->A03:Landroid/view/View;

    iget-object v9, p0, LX/0mcG;->A01:Landroid/graphics/Rect;

    if-eqz v8, :cond_3

    move-object v10, v5

    :cond_3
    invoke-static/range {v7 .. v12}, LX/0mPl;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0mPl;)V

    return-void

    :cond_4
    move-object v8, v10

    goto :goto_0

    :cond_5
    move-object v8, v10

    goto :goto_0
.end method
