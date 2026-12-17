.class public final LX/0CO1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/SurfaceView;

.field public A03:LX/0COp;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:I

.field public final A08:Landroid/view/SurfaceHolder$Callback;

.field public final A09:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    new-instance v0, LX/0Tw9;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, v1}, LX/0Tw9;-><init>(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0CO1;->A09:Landroid/view/View$OnAttachStateChangeListener;

    .line 268435466
    .line 268435467
    const/4 v1, 0x1

    .line 268435468
    new-instance v0, LX/0MLY;

    .line 268435469
    .line 268435470
    invoke-direct {v0, p0, v1}, LX/0MLY;-><init>(Ljava/lang/Object;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0CO1;->A08:Landroid/view/SurfaceHolder$Callback;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0QOf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Tw9;

    invoke-direct {v0, p0, v1}, LX/0Tw9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CO1;->A09:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x1

    new-instance v0, LX/0MLY;

    invoke-direct {v0, p0, v1}, LX/0MLY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CO1;->A08:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {p2}, LX/0QOf;->BHf()I

    move-result v0

    iput v0, p0, LX/0CO1;->A07:I

    invoke-interface {p2}, LX/0QOf;->BHe()I

    move-result v0

    iput v0, p0, LX/0CO1;->A06:I

    invoke-virtual {p0, p1}, LX/0CO1;->HdB(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final BHe()I
    .locals 1

    iget v0, p0, LX/0CO1;->A06:I

    return v0
.end method

.method public final BHf()I
    .locals 1

    iget v0, p0, LX/0CO1;->A07:I

    return v0
.end method

.method public final Cw2(LX/0f0B;II)V
    .locals 4

    if-lez p2, :cond_0

    if-gtz p3, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    new-instance v1, LX/0jLS;

    invoke-direct {v1, v3, p1, v0}, LX/0jLS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Failed to acquire bitmap"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final CwG()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ES9()Z
    .locals 2

    iget-object v1, p0, LX/0CO1;->A03:LX/0COp;

    iget-boolean v0, v1, LX/0COp;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CO1;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0COp;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FB4()V
    .locals 3

    iget-object v0, p0, LX/0CO1;->A03:LX/0COp;

    iget-boolean v0, v0, LX/0COp;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CO1;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    iget v0, p0, LX/0CO1;->A01:I

    if-ne v2, v0, :cond_1

    iget v0, p0, LX/0CO1;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/0CO1;->A01:I

    iput v1, p0, LX/0CO1;->A00:I

    iget-object v0, p0, LX/0CO1;->A03:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A06()LX/0QOh;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0QOh;->GE7(II)V

    return-void
.end method

.method public final HC1(LX/0COp;)V
    .locals 0

    iput-object p1, p0, LX/0CO1;->A03:LX/0COp;

    return-void
.end method

.method public final HC2(II)V
    .locals 0

    iput p1, p0, LX/0CO1;->A07:I

    iput p2, p0, LX/0CO1;->A06:I

    return-void
.end method

.method public final HRa(LX/0CLQ;)V
    .locals 0

    return-void
.end method

.method public final HbW(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method

.method public final HbY(Z)V
    .locals 0

    return-void
.end method

.method public final HdB(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CO1;->A04:Z

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0CO1;->A09:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/0CO1;->A08:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_0
    const-string v1, "Camera view must be a SurfaceView"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0CO1;->A06:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0CO1;->A07:I

    return v0
.end method

.method public final isAvailable()Z
    .locals 3

    iget-object v1, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CO1;->A04:Z

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CO1;->A08:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_0
    return v2
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CO1;->A04:Z

    iget-object v1, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CO1;->A09:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0CO1;->A02:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/0CO1;->A08:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method
