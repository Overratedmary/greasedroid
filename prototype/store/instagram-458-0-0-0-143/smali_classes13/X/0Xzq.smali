.class public final LX/0Xzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCh;


# instance fields
.field public final synthetic A00:LX/0Tzx;

.field public final synthetic A01:LX/0SiS;


# direct methods
.method public constructor <init>(LX/0Tzx;LX/0SiS;)V
    .locals 0

    iput-object p2, p0, LX/0Xzq;->A01:LX/0SiS;

    iput-object p1, p0, LX/0Xzq;->A00:LX/0Tzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HpW(Landroid/view/Surface;II)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Xzq;->A01:LX/0SiS;

    iget-object v1, p0, LX/0Xzq;->A00:LX/0Tzx;

    iget-object v0, v1, LX/0Tzx;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, LX/0Vfx;->A01:I

    iget-object v0, v1, LX/0Tzx;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v4, LX/0Vfx;->A00:I

    iget-object v1, v4, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v1, :cond_0

    iget v0, v4, LX/0Vfx;->A01:I

    iput v0, v1, LX/0xHi;->A01:I

    iput v2, v1, LX/0xHi;->A00:I

    :cond_0
    iget v0, v4, LX/0SiS;->A03:I

    if-eqz v0, :cond_4

    iget v0, v4, LX/0SiS;->A02:I

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Vfx;->A09:LX/0wys;

    iget-object v2, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, p3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, v4, LX/0SiS;->A0Q:LX/0xHi;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0SiS;->A08:Landroid/view/Surface;

    iput p2, v2, LX/0xHi;->A04:I

    iput p3, v2, LX/0xHi;->A03:I

    iget-boolean v0, v2, LX/0xHi;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0xHi;->A04()V

    invoke-virtual {v2, v1}, LX/0xHi;->A05(Landroid/view/Surface;)V

    :cond_1
    iput p2, v4, LX/0SiS;->A01:I

    iput p3, v4, LX/0SiS;->A00:I

    iget v3, v4, LX/0SiS;->A03:I

    if-ne p2, v3, :cond_2

    iget v2, v4, LX/0SiS;->A02:I

    if-ne p3, v2, :cond_2

    iget-object v1, v4, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0SiS;->A06:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2, v5}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v0, v4, LX/0SiS;->A08:Landroid/view/Surface;

    if-eq v0, p1, :cond_3

    iput-object p1, v4, LX/0SiS;->A08:Landroid/view/Surface;

    iget-boolean v0, v4, LX/0SiS;->A0Z:Z

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0SiS;->A07(LX/0SiS;)V

    :cond_3
    return-void

    :cond_4
    iput p2, v4, LX/0SiS;->A03:I

    iput p3, v4, LX/0SiS;->A02:I

    iget-object v0, v4, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRM;->A00(Lcom/instagram/common/session/UserSession;)LX/0kTf;

    move-result-object v3

    iget v0, v4, LX/0SiS;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0SiS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, LX/0kTf;->A00(Landroid/util/Pair;Landroid/util/Pair;)V

    iget-object v0, v4, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x6

    invoke-virtual {v1, v0, p2, p3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_0
.end method

.method public final HpZ()V
    .locals 2

    iget-object v1, p0, LX/0Xzq;->A01:LX/0SiS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SiS;->A08:Landroid/view/Surface;

    return-void
.end method
