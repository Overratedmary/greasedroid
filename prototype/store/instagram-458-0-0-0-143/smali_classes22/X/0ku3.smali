.class public final LX/0ku3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0B80;

.field public A06:Z

.field public final A07:LX/0CX1;

.field public final synthetic A08:LX/0LEG;


# direct methods
.method public constructor <init>(LX/0LEG;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ku3;->A08:LX/0LEG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CX1;

    invoke-direct {v0}, LX/0CX1;-><init>()V

    iput-object v0, p0, LX/0ku3;->A07:LX/0CX1;

    return-void
.end method

.method public static A00(LX/0ku3;)V
    .locals 8

    iget-object v0, p0, LX/0ku3;->A07:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ku3;->A08:LX/0LEG;

    iget v3, p0, LX/0ku3;->A03:I

    iget v4, p0, LX/0ku3;->A01:I

    iget v5, p0, LX/0ku3;->A02:I

    iget v6, p0, LX/0ku3;->A04:I

    iget v7, p0, LX/0ku3;->A00:I

    iget-boolean p0, p0, LX/0ku3;->A06:Z

    iget-object v0, v2, LX/0LEG;->A07:Landroid/os/Handler;

    new-instance v1, LX/0oLG;

    invoke-direct/range {v1 .. v8}, LX/0oLG;-><init>(LX/0LEG;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic Bsl()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CkR(LX/0Axv;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0MMn;->A00:LX/0Axv;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ku3;->A08:LX/0LEG;

    iget-object v0, v0, LX/0LEG;->A0K:LX/0MMn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqv()LX/0Axj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Db7(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 6

    iput p1, p0, LX/0ku3;->A03:I

    iput p2, p0, LX/0ku3;->A01:I

    iput p6, p0, LX/0ku3;->A02:I

    iput p4, p0, LX/0ku3;->A04:I

    iput p5, p0, LX/0ku3;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p7, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0ku3;->A06:Z

    const/4 v1, 0x7

    if-eq p8, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v5, p0, LX/0ku3;->A08:LX/0LEG;

    iget v0, v5, LX/0LEG;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, v5, LX/0LEG;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iput-boolean v2, v5, LX/0LEG;->A0Y:Z

    :goto_0
    iget-object v0, p0, LX/0ku3;->A05:LX/0B80;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0LEG;->Gx2(LX/0B80;)V

    iget-object v0, p0, LX/0ku3;->A05:LX/0B80;

    invoke-static {v5, v0}, LX/0LEG;->A05(LX/0LEG;LX/0B80;)V

    :cond_1
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-boolean v2, v5, LX/0LEG;->A0N:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0ku3;->A07:LX/0CX1;

    invoke-virtual {v1}, LX/0CX1;->A01()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v1, LX/0CX1;->A02:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object v1, v5, LX/0LEG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0nPJ;

    invoke-direct {v0, p0, v3}, LX/0nPJ;-><init>(LX/0ku3;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    iput-boolean v4, v5, LX/0LEG;->A0Y:Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcSurfacePipeComponent"

    const/16 v0, 0x222

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0ku3;->A00(LX/0ku3;)V

    iget-object v3, v5, LX/0LEG;->A0X:LX/0if4;

    if-eqz v3, :cond_6

    iget v2, p0, LX/0ku3;->A03:I

    iget v1, p0, LX/0ku3;->A01:I

    iget v0, v5, LX/0LEG;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0if4;->A00(III)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v5, LX/0LEG;->A0V:Landroid/view/Surface;

    iget-object v0, p0, LX/0ku3;->A07:LX/0CX1;

    iget-object v2, v0, LX/0CX1;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0ku3;->A03:I

    iget v0, p0, LX/0ku3;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, LX/0B80;

    invoke-direct {v0, v2, v4}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v3, v0}, LX/0if4;->A02(LX/0B80;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0ku3;->A07:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final Db8()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0ku3;->A08:LX/0LEG;

    iget-object v0, v1, LX/0LEG;->A0X:LX/0if4;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0LEG;->A0V:Landroid/view/Surface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Db9()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DbA(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dvv()LX/0QBm;
    .locals 1

    iget-object v0, p0, LX/0ku3;->A08:LX/0LEG;

    iget-object v0, v0, LX/0LEG;->A0L:LX/0QBm;

    return-object v0
.end method

.method public final synthetic EUV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FAt(I)V
    .locals 1

    iget v0, p0, LX/0ku3;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0ku3;->A02:I

    invoke-static {p0}, LX/0ku3;->A00(LX/0ku3;)V

    :cond_0
    return-void
.end method

.method public final FAx(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0ku3;->A08:LX/0LEG;

    iget-object v0, v0, LX/0LEG;->A0X:LX/0if4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0if4;->A03(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FNO(I)V
    .locals 2

    iget-object v0, p0, LX/0ku3;->A08:LX/0LEG;

    iget-object v1, v0, LX/0LEG;->A06:Landroid/os/Handler;

    new-instance v0, LX/0nPK;

    invoke-direct {v0, p0, p1}, LX/0nPK;-><init>(LX/0ku3;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GE7(II)V
    .locals 3

    iget-object v2, p0, LX/0ku3;->A08:LX/0LEG;

    iget-object v1, v2, LX/0LEG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0mr2;

    invoke-direct {v0, v2}, LX/0mr2;-><init>(LX/0LEG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GE8(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/0ku3;->A05:LX/0B80;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B80;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0B80;

    invoke-direct {v0, p1, v1}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, p0, LX/0ku3;->A05:LX/0B80;

    :cond_1
    iget-object v2, p0, LX/0ku3;->A08:LX/0LEG;

    iget-object v0, p0, LX/0ku3;->A05:LX/0B80;

    invoke-static {v2, v0}, LX/0LEG;->A05(LX/0LEG;LX/0B80;)V

    iget-object v1, v2, LX/0LEG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0mr6;

    invoke-direct {v0, v2}, LX/0mr6;-><init>(LX/0LEG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GE9(Landroid/view/Surface;II)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0ku3;->A05:LX/0B80;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0B80;

    invoke-direct {v1, p1, v0}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iput-object v1, p0, LX/0ku3;->A05:LX/0B80;

    iget-object v0, p0, LX/0ku3;->A08:LX/0LEG;

    invoke-static {v0, v1}, LX/0LEG;->A05(LX/0LEG;LX/0B80;)V

    :cond_1
    iget-object v2, p0, LX/0ku3;->A08:LX/0LEG;

    iget-object v1, v2, LX/0LEG;->A07:Landroid/os/Handler;

    new-instance v0, LX/0mqZ;

    invoke-direct {v0, v2}, LX/0mqZ;-><init>(LX/0LEG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final GEA(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ku3;->A05:LX/0B80;

    iget-object v0, p0, LX/0ku3;->A08:LX/0LEG;

    invoke-static {v0, v1}, LX/0LEG;->A05(LX/0LEG;LX/0B80;)V

    return-void
.end method

.method public final GEB(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ku3;->A05:LX/0B80;

    iget-object v0, p0, LX/0ku3;->A08:LX/0LEG;

    invoke-static {v0, v1}, LX/0LEG;->A05(LX/0LEG;LX/0B80;)V

    return-void
.end method

.method public final GuG(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0ku3;->A07:LX/0CX1;

    invoke-virtual {v0}, LX/0CX1;->A01()V

    invoke-static {p0}, LX/0ku3;->A00(LX/0ku3;)V

    iget-object v0, p0, LX/0ku3;->A08:LX/0LEG;

    iget-object v0, v0, LX/0LEG;->A0X:LX/0if4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0if4;->A01()V

    :cond_0
    return-void
.end method

.method public final synthetic HTt(Z)V
    .locals 0

    return-void
.end method

.method public final I2A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
