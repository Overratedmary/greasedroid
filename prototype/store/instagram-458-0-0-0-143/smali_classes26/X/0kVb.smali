.class public final LX/0kVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qCE;


# instance fields
.field public A00:LX/0isv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0isv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kVb;->A00:LX/0isv;

    return-void
.end method


# virtual methods
.method public final ANh()LX/0pr2;
    .locals 3

    sget-object v0, LX/0kVs;->A01:Landroid/hardware/HardwareBuffer;

    iget-object v1, p0, LX/0kVb;->A00:LX/0isv;

    iget-object v2, v1, LX/0isv;->A00:Landroid/view/Surface;

    const-string v0, "mDebugName"

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0isv;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0jS7;

    invoke-direct {v0, v2, v1}, LX/0jS7;-><init>(Landroid/view/Surface;Ljava/lang/String;)V

    new-instance v1, LX/0kVs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kVs;->A00:LX/0jS7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HPm()V
    .locals 2

    const/16 v0, 0xfa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kVb;->A00:LX/0isv;

    iput-object v1, v0, LX/0isv;->A01:Ljava/lang/String;

    return-void
.end method

.method public final HSd(Landroid/view/SurfaceView;)V
    .locals 2

    iget-object v1, p0, LX/0kVb;->A00:LX/0isv;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0isv;->A00:Landroid/view/Surface;

    return-void
.end method
