.class public final LX/0cex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khA;


# instance fields
.field public A00:LX/0DR1;

.field public A01:[F

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/hardware/HardwareBuffer;

.field public A04:LX/0fwk;

.field public A05:LX/0fxM;

.field public A06:LX/10YP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final A00(LX/0fwk;)V
    .locals 3

    if-eqz p0, :cond_0

    const-wide/32 v1, 0xee6b280

    iget-object v0, p0, LX/0fwk;->A00:LX/0kdj;

    invoke-interface {v0, v1, v2}, LX/0kdj;->await(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "HBFrameRenderer"

    const-string v0, "Timeout waiting for SyncFence to signal."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final ADi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic AGU(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0YZB;->A00(LX/0khA;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic ALp(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AQU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AjB(IJ)V
    .locals 0

    return-void
.end method

.method public final AkZ(J)V
    .locals 13

    iget-object v5, p0, LX/0cex;->A05:LX/0fxM;

    iget-object v0, p0, LX/0cex;->A00:LX/0DR1;

    iget v4, v0, LX/0DR1;->A0C:I

    iget v3, v0, LX/0DR1;->A0A:I

    iget-object v2, p0, LX/0cex;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LX/0cex;->A06:LX/10YP;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0fxM;->A02:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0fxM;->A00()V

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v5, p0, LX/0cex;->A01:[F

    int-to-float v8, v4

    int-to-float v9, v3

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v10, v7

    invoke-static/range {v5 .. v12}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    invoke-static {v2, v1, v5, v8, v9}, LX/0C5H;->A10(Landroid/graphics/SurfaceTexture;LX/10YP;[FFF)V

    iget-object v0, p0, LX/0cex;->A04:LX/0fwk;

    invoke-static {v0}, LX/0cex;->A00(LX/0fwk;)V

    invoke-static {}, LX/0fwk;->A00()LX/0fwk;

    move-result-object v0

    iput-object v0, p0, LX/0cex;->A04:LX/0fwk;

    :cond_0
    return-void
.end method

.method public final synthetic Aka(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic BgM()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CGT(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0cex;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final synthetic Dvg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EyE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fg1(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg8(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fwb()V
    .locals 0

    return-void
.end method

.method public final Fwc()V
    .locals 0

    return-void
.end method

.method public final synthetic GYg(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Gu5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final H5P(I)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0cex;->A05:LX/0fxM;

    const-string v4, "HBFrameRenderer"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0fxM;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0cex;->A03:Landroid/hardware/HardwareBuffer;

    iget-object v0, p0, LX/0cex;->A04:LX/0fwk;

    invoke-static {v0}, LX/0cex;->A00(LX/0fwk;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unable to wrap HardwareBuffer into a bitmap"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const-string v0, "Unable to capture frame. FrameBuffer is closed: "

    invoke-static {v0, v3}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0cex;->A00:LX/0DR1;

    iget v1, v0, LX/0DR1;->A0C:I

    iget v0, v0, LX/0DR1;->A0A:I

    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-object v2
.end method

.method public final synthetic HFe(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic HRG(LX/0Pn2;)V
    .locals 0

    return-void
.end method

.method public final HSM(ILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic HZ0(LX/0bNO;)V
    .locals 0

    return-void
.end method

.method public final synthetic HdJ(FFFF)V
    .locals 0

    return-void
.end method

.method public final Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hw2(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Hwg(LX/0Zq7;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hym(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HzE(LX/0Cpv;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0cex;->A04:LX/0fwk;

    invoke-static {v0}, LX/0cex;->A00(LX/0fwk;)V

    return-void
.end method

.method public final init()V
    .locals 10

    new-instance v3, LX/10YP;

    invoke-direct {v3}, LX/10YP;-><init>()V

    invoke-virtual {v3}, LX/10YP;->A03()I

    move-result v0

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    sget-object v0, LX/0fxM;->$redex_init_class:LX/0fxM;

    sget-object v0, LX/10L5;->A00:LX/10L5;

    new-instance v1, LX/0fxM;

    invoke-direct {v1, v0}, LX/0fxM;-><init>(LX/10L5;)V

    iget-object v0, p0, LX/0cex;->A00:LX/0DR1;

    iget v4, v0, LX/0DR1;->A0C:I

    iget v5, v0, LX/0DR1;->A0A:I

    const/4 v6, 0x1

    const-wide/32 v8, 0x10300

    move v7, v6

    invoke-static/range {v4 .. v9}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0fxM;->A01(Landroid/hardware/HardwareBuffer;)V

    iput-object v1, p0, LX/0cex;->A05:LX/0fxM;

    iput-object v0, p0, LX/0cex;->A03:Landroid/hardware/HardwareBuffer;

    iput-object v2, p0, LX/0cex;->A02:Landroid/graphics/SurfaceTexture;

    iput-object v3, p0, LX/0cex;->A06:LX/10YP;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0cex;->A06:LX/10YP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10YP;->close()V

    :cond_0
    iget-object v0, p0, LX/0cex;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget-object v0, p0, LX/0cex;->A05:LX/0fxM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fxM;->close()V

    :cond_2
    iget-object v0, p0, LX/0cex;->A03:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_3
    iget-object v0, p0, LX/0cex;->A04:LX/0fwk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0fwk;->close()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cex;->A06:LX/10YP;

    iput-object v0, p0, LX/0cex;->A03:Landroid/hardware/HardwareBuffer;

    return-void
.end method
