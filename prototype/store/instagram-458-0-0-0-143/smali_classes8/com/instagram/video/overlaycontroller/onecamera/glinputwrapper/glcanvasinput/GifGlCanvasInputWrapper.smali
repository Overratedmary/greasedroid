.class public final Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;
.super LX/0MC1;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0kgT;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ps6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(LX/03XH;JJ)LX/0kgT;
    .locals 9

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A02:LX/0kgT;

    if-nez v0, :cond_5

    iget-object v6, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A05:LX/0015;

    iget-object v4, v5, LX/0015;->A03:LX/07ke;

    iget-wide v0, v5, LX/0015;->A00:J

    const-string v3, "create_gif_texture_requested"

    invoke-virtual {v4, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v0, v5, LX/0015;->A02:J

    invoke-virtual {v4, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    const v0, 0x1c025

    const/4 v7, 0x1

    :try_start_0
    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;

    iget-object v4, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A00:Landroid/content/Context;

    const/16 v1, 0x4e

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v3, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-virtual {v5, v4, p1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A01(Landroid/content/Context;LX/03XH;Lkotlin/jvm/functions/Function1;)LX/0Ps6;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A04:LX/0Ps6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "decoder"

    if-nez v4, :cond_0

    :try_start_1
    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, v4, LX/0oiW;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/0oiW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0oiW;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0oiW;->A01()I

    move-result v5

    :goto_0
    iget-object v4, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A04:LX/0Ps6;

    if-nez v4, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4}, LX/0Ps6;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0oiW;

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, LX/0oiW;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0oiW;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0oiW;->A00()I

    move-result v1

    :goto_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A01:Landroid/graphics/Bitmap;

    new-instance v5, LX/0O0m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0O0m;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v5, LX/0O0m;->A02:Landroid/util/Size;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v5, LX/0O0m;->A01:Landroid/graphics/Paint;

    goto :goto_3

    :cond_3
    invoke-interface {v4}, LX/0Ps6;->getHeight()I

    move-result v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0Df3;

    invoke-direct {v0, v5, v2}, LX/0Df3;-><init>(LX/0nZO;Z)V

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A02:LX/0kgT;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A05:LX/0015;

    iget-object v4, v5, LX/0015;->A03:LX/07ke;

    iget-wide v0, v5, LX/0015;->A00:J

    const-string v2, "create_gif_texture_success"

    invoke-virtual {v4, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v0, v5, LX/0015;->A02:J

    invoke-virtual {v4, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A05:LX/0015;

    iget-object v5, v6, LX/0015;->A03:LX/07ke;

    iget-wide v0, v6, LX/0015;->A00:J

    const-string v2, "create_gif_texture_failed"

    invoke-virtual {v5, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v0, v6, LX/0015;->A02:J

    invoke-virtual {v5, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to create gif decoder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02263

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "image_regions_image_url"

    iget-object v0, p1, LX/03XH;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_regions_image_path"

    iget-object v0, p1, LX/03XH;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "image_path"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_4
    throw v4

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A04:LX/0Ps6;

    const-string v3, "decoder"

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0Ps6;->getDuration()I

    move-result v0

    int-to-long v0, v0

    rem-long/2addr p2, v0

    long-to-int v2, p2

    iget-object v1, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A04:LX/0Ps6;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A01:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    const-string v0, "decoderOutputBitmap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-interface {v1, v2, v0}, LX/0Ps6;->H77(ILandroid/graphics/Bitmap;)I

    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A02:LX/0kgT;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
