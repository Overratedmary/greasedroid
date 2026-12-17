.class public final LX/0RWg;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:Landroid/view/Surface;

.field public final synthetic A04:LX/0Vmw;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/view/Surface;LX/0Vmw;Lkotlin/jvm/functions/Function1;II)V
    .locals 3

    iput-object p3, p0, LX/0RWg;->A04:LX/0Vmw;

    iput-object p2, p0, LX/0RWg;->A03:Landroid/view/Surface;

    iput-object p1, p0, LX/0RWg;->A02:Landroid/graphics/Bitmap;

    iput p5, p0, LX/0RWg;->A01:I

    iput p6, p0, LX/0RWg;->A00:I

    iput-object p4, p0, LX/0RWg;->A05:Lkotlin/jvm/functions/Function1;

    const v2, 0x3b4d512a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0RWg;->A04:LX/0Vmw;

    iget-boolean v0, v0, LX/0Vmw;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RWg;->A03:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RWg;->A02:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, LX/0RWg;->A01:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, LX/0RWg;->A00:I

    if-ne v1, v0, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    iget v2, p0, LX/0RWg;->A01:I

    iget v1, p0, LX/0RWg;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_2

    :cond_1
    sget-object v0, LX/0Vmw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v1, p0, LX/0RWg;->A03:Landroid/view/Surface;

    iget-object v0, p0, LX/0RWg;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0YpM;

    invoke-direct {v2, v1, v0}, LX/0YpM;-><init>(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_1
    :try_start_1
    iget-object v2, p0, LX/0RWg;->A03:Landroid/view/Surface;

    iget-object v0, p0, LX/0RWg;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0WGl;

    invoke-direct {v1, v3, v2, v0}, LX/0WGl;-><init>(Landroid/graphics/Bitmap;Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Vmw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v2, v3, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0Vmw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v1, p0, LX/0RWg;->A03:Landroid/view/Surface;

    iget-object v0, p0, LX/0RWg;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Ypj;

    invoke-direct {v2, v1, v0}, LX/0Ypj;-><init>(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :catch_2
    sget-object v0, LX/0Vmw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v1, p0, LX/0RWg;->A03:Landroid/view/Surface;

    iget-object v0, p0, LX/0RWg;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0YpO;

    invoke-direct {v2, v1, v0}, LX/0YpO;-><init>(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    check-cast v2, Ljava/lang/Runnable;

    goto :goto_0

    :goto_3
    return-void
.end method
