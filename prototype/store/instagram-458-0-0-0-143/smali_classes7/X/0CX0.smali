.class public final LX/0CX0;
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

.field public volatile A08:LX/0CX1;

.field public final synthetic A09:LX/0KrH;


# direct methods
.method public constructor <init>(LX/0KrH;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CX0;->A09:LX/0KrH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CX1;

    invoke-direct {v0}, LX/0CX1;-><init>()V

    iput-object v0, p0, LX/0CX0;->A07:LX/0CX1;

    iput-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    return-void
.end method

.method private A00()V
    .locals 6

    const/4 v0, 0x1

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v4, p0, LX/0CX0;->A08:LX/0CX1;

    iget-object v3, p0, LX/0CX0;->A09:LX/0KrH;

    iget-boolean v2, v3, LX/0KrH;->A0U:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/0CX1;->A01()V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v4, LX/0CX1;->A02:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v1, v3, LX/0KrH;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0AyV;

    invoke-direct {v0, v4, p0, v5}, LX/0AyV;-><init>(LX/0CX1;LX/0CX0;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BasicSurfacePipeComponent"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Timeout when creating SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method public static A01(LX/0CX0;)V
    .locals 8

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CX0;->A09:LX/0KrH;

    iget v3, p0, LX/0CX0;->A03:I

    iget v4, p0, LX/0CX0;->A01:I

    iget v5, p0, LX/0CX0;->A02:I

    iget v6, p0, LX/0CX0;->A04:I

    iget v7, p0, LX/0CX0;->A00:I

    iget-boolean p0, p0, LX/0CX0;->A06:Z

    iget-object v0, v2, LX/0KrH;->A0O:Landroid/os/Handler;

    new-instance v1, LX/0AyX;

    invoke-direct/range {v1 .. v8}, LX/0AyX;-><init>(LX/0KrH;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic A02(LX/0CX1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0CX0;->A05:LX/0B80;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CX0;->A09:LX/0KrH;

    invoke-static {v0, v1}, LX/0KrH;->A04(LX/0KrH;LX/0B80;)V

    :cond_0
    iget-object v2, p0, LX/0CX0;->A09:LX/0KrH;

    iget-boolean v0, v2, LX/0KrH;->A0U:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0L8A;

    invoke-direct {v1}, LX/0L8A;-><init>()V

    new-instance v0, LX/0AyY;

    invoke-direct {v0, p1, v1}, LX/0AyY;-><init>(LX/0QLx;LX/0QBl;)V

    invoke-static {v0, v2}, LX/0KrH;->A00(LX/0kgT;LX/0KrH;)V

    iget-object v0, v2, LX/0KrH;->A0O:Landroid/os/Handler;

    invoke-virtual {p1, v0}, LX/0CX1;->A02(Landroid/os/Handler;)V

    invoke-static {v2}, LX/0KrH;->A03(LX/0KrH;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0CX1;->A01()V

    new-instance v1, LX/0L8A;

    invoke-direct {v1}, LX/0L8A;-><init>()V

    new-instance v0, LX/0AyY;

    invoke-direct {v0, p1, v1}, LX/0AyY;-><init>(LX/0QLx;LX/0QBl;)V

    invoke-static {v0, v2}, LX/0KrH;->A00(LX/0kgT;LX/0KrH;)V

    invoke-virtual {p1}, LX/0CX1;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BasicSurfacePipeComponent"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final Bsl()Landroid/util/Pair;
    .locals 1

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A03:Landroid/util/Pair;

    return-object v0
.end method

.method public final CkR(LX/0Axv;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0MMn;->A00:LX/0Axv;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0CX0;->A09:LX/0KrH;

    iget-object v0, v0, LX/0KrH;->A0T:LX/0MMn;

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
    .locals 7

    iput p1, p0, LX/0CX0;->A03:I

    iput p2, p0, LX/0CX0;->A01:I

    iput p6, p0, LX/0CX0;->A02:I

    iput p4, p0, LX/0CX0;->A04:I

    iput p5, p0, LX/0CX0;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne p7, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0CX0;->A06:Z

    const/4 v1, 0x7

    if-eq p8, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v6, p0, LX/0CX0;->A09:LX/0KrH;

    iget v0, v6, LX/0KrH;->A00:I

    if-eq v1, v0, :cond_2

    iput v1, v6, LX/0KrH;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    iput-boolean v2, v6, LX/0KrH;->A0Z:Z

    :goto_0
    iget-object v1, p0, LX/0CX0;->A05:LX/0B80;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0KrH;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0CX0;->A05:LX/0B80;

    invoke-static {v6, v0}, LX/0KrH;->A04(LX/0KrH;LX/0B80;)V

    :cond_2
    iget-object v2, p0, LX/0CX0;->A07:LX/0CX1;

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    if-eq v2, v0, :cond_3

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    invoke-virtual {v0}, LX/0CX1;->A01()V

    iput-object v2, p0, LX/0CX0;->A08:LX/0CX1;

    :cond_3
    invoke-direct {p0}, LX/0CX0;->A00()V

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    const/4 v5, 0x0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A02:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_5

    const-string v1, "BasicSurfacePipeComponent"

    const-string v0, "Camera input failed to start; using a SurfaceTexture"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    invoke-virtual {v0}, LX/0CX1;->A01()V

    iput-object v2, p0, LX/0CX0;->A08:LX/0CX1;

    :cond_4
    invoke-direct {p0}, LX/0CX0;->A00()V

    :cond_5
    invoke-static {p0}, LX/0CX0;->A01(LX/0CX0;)V

    iget-object v1, p0, LX/0CX0;->A08:LX/0CX1;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0CX1;->A06:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0CX1;->A03:Landroid/util/Pair;

    iput-object v5, v1, LX/0CX1;->A05:LX/0R8S;

    iget-object v3, v6, LX/0KrH;->A0D:LX/0if4;

    if-eqz v3, :cond_8

    iget v2, p0, LX/0CX0;->A03:I

    iget v1, p0, LX/0CX0;->A01:I

    iget v0, v6, LX/0KrH;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0if4;->A00(III)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v6, LX/0KrH;->A08:Landroid/view/Surface;

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    iget-object v2, v0, LX/0CX1;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_6

    iget v1, p0, LX/0CX0;->A03:I

    iget v0, p0, LX/0CX0;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_6
    iget-object v1, v6, LX/0KrH;->A0D:LX/0if4;

    new-instance v0, LX/0B80;

    invoke-direct {v0, v2, v4}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v1, v0}, LX/0if4;->A02(LX/0B80;)V

    return-object v5

    :cond_7
    iput-boolean v4, v6, LX/0KrH;->A0Z:Z

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    iget-object v5, v0, LX/0CX1;->A02:Landroid/graphics/SurfaceTexture;

    return-object v5
.end method

.method public final Db8()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0CX0;->A09:LX/0KrH;

    iget-object v0, v1, LX/0KrH;->A0D:LX/0if4;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KrH;->A08:Landroid/view/Surface;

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

.method public final DbA(IIIIIZ)Landroid/view/Surface;
    .locals 7

    iget-object v1, p0, LX/0CX0;->A09:LX/0KrH;

    iget-object v0, v1, LX/0KrH;->A0E:LX/0auT;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0KrH;->A05(LX/0KrH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KrH;->A0E:LX/0auT;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0auT;->A00(IIIIIZ)Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dvv()LX/0QBm;
    .locals 2

    iget-object v1, p0, LX/0CX0;->A09:LX/0KrH;

    iget-object v0, v1, LX/0KrH;->A0E:LX/0auT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0auT;->A04()V

    :cond_0
    iget-object v0, v1, LX/0KrH;->A0G:LX/0QBm;

    return-object v0
.end method

.method public final EUV()Z
    .locals 2

    iget-object v1, p0, LX/0CX0;->A09:LX/0KrH;

    iget-object v0, v1, LX/0KrH;->A0E:LX/0auT;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0KrH;->A05(LX/0KrH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KrH;->A0E:LX/0auT;

    invoke-virtual {v0}, LX/0auT;->A08()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FAt(I)V
    .locals 1

    iget v0, p0, LX/0CX0;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0CX0;->A02:I

    invoke-static {p0}, LX/0CX0;->A01(LX/0CX0;)V

    :cond_0
    return-void
.end method

.method public final FAx(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0CX0;->A09:LX/0KrH;

    iget-object v0, v0, LX/0KrH;->A0D:LX/0if4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0if4;->A03(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FNO(I)V
    .locals 2

    iget-object v0, p0, LX/0CX0;->A09:LX/0KrH;

    iget-object v1, v0, LX/0KrH;->A0N:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0PPa;

    invoke-direct {v0, p0, p1}, LX/0PPa;-><init>(LX/0CX0;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GE7(II)V
    .locals 3

    iget-object v2, p0, LX/0CX0;->A09:LX/0KrH;

    iput p1, v2, LX/0KrH;->A05:I

    iput p2, v2, LX/0KrH;->A04:I

    iget-object v1, v2, LX/0KrH;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0Avt;

    invoke-direct {v0, v2}, LX/0Avt;-><init>(LX/0KrH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GE8(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/0CX0;->A05:LX/0B80;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0B80;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0B80;

    invoke-direct {v1, p1, v0}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v1, p0, LX/0CX0;->A05:LX/0B80;

    iget-object v0, p0, LX/0CX0;->A09:LX/0KrH;

    invoke-static {v0, v1}, LX/0KrH;->A04(LX/0KrH;LX/0B80;)V

    :cond_1
    iget-object v2, p0, LX/0CX0;->A09:LX/0KrH;

    iput p2, v2, LX/0KrH;->A05:I

    iput p3, v2, LX/0KrH;->A04:I

    iget-object v1, v2, LX/0KrH;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0V8v;

    invoke-direct {v0, v2}, LX/0V8v;-><init>(LX/0KrH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GE9(Landroid/view/Surface;II)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0CX0;->A05:LX/0B80;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B80;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0B80;

    invoke-direct {v1, p1, v0}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iput-object v1, p0, LX/0CX0;->A05:LX/0B80;

    iget-object v0, p0, LX/0CX0;->A09:LX/0KrH;

    invoke-static {v0, v1}, LX/0KrH;->A04(LX/0KrH;LX/0B80;)V

    :cond_1
    iget-object v2, p0, LX/0CX0;->A09:LX/0KrH;

    iput p2, v2, LX/0KrH;->A05:I

    iput p3, v2, LX/0KrH;->A04:I

    iget-object v1, v2, LX/0KrH;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0Auv;

    invoke-direct {v0, v2}, LX/0Auv;-><init>(LX/0KrH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final GEA(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0CX0;->A05:LX/0B80;

    iget-object v0, p0, LX/0CX0;->A09:LX/0KrH;

    invoke-static {v0, v1}, LX/0KrH;->A04(LX/0KrH;LX/0B80;)V

    return-void
.end method

.method public final GEB(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0CX0;->A05:LX/0B80;

    iget-object v0, p0, LX/0CX0;->A09:LX/0KrH;

    invoke-static {v0, v1}, LX/0KrH;->A04(LX/0KrH;LX/0B80;)V

    return-void
.end method

.method public final GuG(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, LX/0CX0;->A08:LX/0CX1;

    invoke-virtual {v0}, LX/0CX1;->A01()V

    invoke-static {p0}, LX/0CX0;->A01(LX/0CX0;)V

    iget-object v1, p0, LX/0CX0;->A09:LX/0KrH;

    iget-object v0, v1, LX/0KrH;->A0E:LX/0auT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0auT;->A02()V

    :cond_0
    iget-object v0, v1, LX/0KrH;->A0D:LX/0if4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0if4;->A01()V

    :cond_1
    return-void
.end method

.method public final HTt(Z)V
    .locals 1

    iget-object v0, p0, LX/0CX0;->A05:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0B80;->A0D:Z

    :cond_0
    return-void
.end method

.method public final I2A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
