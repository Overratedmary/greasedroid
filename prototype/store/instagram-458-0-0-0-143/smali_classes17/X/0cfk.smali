.class public final LX/0cfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiM;


# instance fields
.field public final A00:LX/0cMM;

.field public final A01:LX/0kgS;

.field public final A02:Ljava/lang/String;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0LFP;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0keJ;LX/0kgS;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0cfk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p2, LX/0cMM;

    iput-object p2, p0, LX/0cfk;->A00:LX/0cMM;

    iput-object p3, p0, LX/0cfk;->A01:LX/0kgS;

    iput-object p4, p0, LX/0cfk;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0cfk;->A03:Landroid/os/Handler;

    sget-object v0, LX/0B2p;->A08:LX/0B2p;

    const-string v0, "Person_Segmentation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x90

    const/16 v0, 0x100

    if-nez v2, :cond_0

    const/16 v0, 0x90

    :cond_0
    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const/16 v0, 0x1908

    iput v0, v1, LX/0LFO;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0LFO;->A00(Landroid/graphics/Bitmap;Z)V

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v0, p0, LX/0cfk;->A04:LX/0LFP;

    invoke-interface {p3, p4, v0}, LX/0kgS;->Hac(Ljava/lang/String;LX/0LFP;)V

    return-void
.end method

.method private A00(LX/0YUP;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v2, p0, LX/0cfk;->A00:LX/0cMM;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "MASK_BITMAP"

    invoke-static {v0}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0keJ;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v1

    instance-of v0, v1, LX/0CDJ;

    const/4 v4, 0x0

    const-string v3, "IgluExternalGreenscreenRender"

    if-eqz v0, :cond_0

    check-cast v1, LX/0CDJ;

    iget-object v0, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKP;

    iget-object v0, v0, LX/0SKP;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const-string v0, "mask bitmap from segmentation prediction is null"

    :goto_0
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_0
    check-cast v1, LX/0Z6J;

    iget-object v2, v1, LX/0Z6J;->A00:LX/0XKW;

    const-string v0, "predict error: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0XKW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private A01(LX/0YUP;)LX/0SK9;
    .locals 4

    iget-object v2, p0, LX/0cfk;->A00:LX/0cMM;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "MASK_BYTEBUFFER"

    invoke-static {v0}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0keJ;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v1

    instance-of v0, v1, LX/0CDJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0CDJ;

    iget-object v2, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SK9;

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SK9;

    return-object v0

    :cond_0
    check-cast v1, LX/0Z6J;

    iget-object v2, v1, LX/0Z6J;->A00:LX/0XKW;

    const-string v0, "predictMaskBuffer error: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0XKW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluExternalGreenscreenRender"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ajj(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 1

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, p1}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, LX/0cfk;->A00(LX/0YUP;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ajk(LX/0XQ1;J)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v1, p1, LX/0XQ1;->A05:Ljava/nio/ByteBuffer;

    iget v2, p1, LX/0XQ1;->A03:I

    iget v3, p1, LX/0XQ1;->A01:I

    iget v4, p1, LX/0XQ1;->A02:I

    iget v5, p1, LX/0XQ1;->A00:I

    new-instance v0, LX/0SIS;

    invoke-direct/range {v0 .. v5}, LX/0SIS;-><init>(Ljava/nio/ByteBuffer;IIII)V

    invoke-direct {p0, v0}, LX/0cfk;->A00(LX/0YUP;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Ajl(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 4

    iget-object v0, p0, LX/0cfk;->A00:LX/0cMM;

    invoke-interface {v0}, LX/0keJ;->isReady()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0cfk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0gAU;

    invoke-direct {v0, p0}, LX/0gAU;-><init>(LX/0cfk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, v1}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, LX/0cfk;->A00(LX/0YUP;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const/16 v0, 0x1908

    iput v0, v1, LX/0LFO;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0LFO;->A00(Landroid/graphics/Bitmap;Z)V

    new-instance v2, LX/0LFP;

    invoke-direct {v2, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    iget-object v1, p0, LX/0cfk;->A01:LX/0kgS;

    iget-object v0, p0, LX/0cfk;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0kgS;->Hac(Ljava/lang/String;LX/0LFP;)V

    return v3
.end method

.method public final Ajm(Landroid/graphics/Bitmap;)LX/0SK9;
    .locals 1

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, p1}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, LX/0cfk;->A01(LX/0YUP;)LX/0SK9;

    move-result-object v0

    return-object v0
.end method

.method public final Ajn(LX/0XQ1;)LX/0SK9;
    .locals 6

    iget-object v1, p1, LX/0XQ1;->A05:Ljava/nio/ByteBuffer;

    iget v2, p1, LX/0XQ1;->A03:I

    iget v3, p1, LX/0XQ1;->A01:I

    iget v4, p1, LX/0XQ1;->A02:I

    iget v5, p1, LX/0XQ1;->A00:I

    new-instance v0, LX/0SIS;

    invoke-direct/range {v0 .. v5}, LX/0SIS;-><init>(Ljava/nio/ByteBuffer;IIII)V

    invoke-direct {p0, v0}, LX/0cfk;->A01(LX/0YUP;)LX/0SK9;

    move-result-object v0

    return-object v0
.end method

.method public final Au7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BsE()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0cfk;->A03:Landroid/os/Handler;

    return-object v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 2

    iget-object v1, p0, LX/0cfk;->A00:LX/0cMM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cMM;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cMM;->A0C:[F

    return-void
.end method

.method public final Eve()I
    .locals 1

    const/16 v0, 0x90

    return v0
.end method

.method public final synthetic Gmb(LX/0QMi;)LX/0QMi;
    .locals 0

    return-object p1
.end method

.method public final H17()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HkM()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final HpM()Z
    .locals 1

    iget-object v0, p0, LX/0cfk;->A00:LX/0cMM;

    instance-of v0, v0, LX/0SOT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HpO()Z
    .locals 1

    iget-object v0, p0, LX/0cfk;->A00:LX/0cMM;

    instance-of v0, v0, LX/0SOT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HuO(II)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
