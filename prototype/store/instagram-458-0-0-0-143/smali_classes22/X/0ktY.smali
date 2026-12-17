.class public final LX/0ktY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOh;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0ktY;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0ktY;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final synthetic Bsl()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CkR(LX/0Axv;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cqv()LX/0Axj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Db7(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0ktY;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final Db8()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0ktY;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public final Db9()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0ktY;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final synthetic DbA(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dvv()LX/0QBm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EUV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FAt(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FAx(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FNO(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GE7(II)V
    .locals 0

    return-void
.end method

.method public final GE8(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0ktY;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final GE9(Landroid/view/Surface;II)V
    .locals 1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0ktY;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final synthetic GEA(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic GEB(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic GuG(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic HTt(Z)V
    .locals 0

    return-void
.end method

.method public final I2A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
