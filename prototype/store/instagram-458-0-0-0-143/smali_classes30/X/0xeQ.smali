.class public final LX/0xeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:Landroid/util/Size;

.field public A02:LX/0wAb;

.field public A03:LX/18yI;

.field public A04:Z

.field public A05:Z

.field public A06:LX/0wAb;

.field public final synthetic A07:LX/0gwE;


# direct methods
.method public constructor <init>(LX/0gwE;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xeQ;->A07:LX/0gwE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xeQ;->A05:Z

    iput-boolean v0, p0, LX/0xeQ;->A04:Z

    return-void
.end method

.method public static A00(LX/0xeQ;)Z
    .locals 7

    iget-object v5, p0, LX/0xeQ;->A07:LX/0gwE;

    iget-object v0, v5, LX/0gwE;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    iget-boolean v0, p0, LX/0xeQ;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xeQ;->A02:LX/0wAb;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xeQ;->A01:Landroid/util/Size;

    iget-object v0, p0, LX/0xeQ;->A00:Landroid/util/Size;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v4, p0, LX/0xeQ;->A03:LX/18yI;

    iget-object v0, p0, LX/0xeQ;->A02:LX/0wAb;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wAb;

    iget-object v0, v5, LX/0gwE;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0xlY;

    invoke-direct {v0, v4, v1}, LX/0xlY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0, v2}, LX/0wAb;->A01(Landroid/view/Surface;LX/00Lw;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xeQ;->A05:Z

    iput-boolean v0, v5, LX/0tdX;->A03:Z

    invoke-virtual {v5}, LX/0tdX;->A00()V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    invoke-static {p3, p4}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, LX/0xeQ;->A00:Landroid/util/Size;

    invoke-static {p0}, LX/0xeQ;->A00(LX/0xeQ;)Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0xeQ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xeQ;->A06:LX/0wAb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wAb;->A00()V

    iget-object v1, v0, LX/0wAb;->A09:LX/00Ej;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0xeQ;->A06:LX/0wAb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xeQ;->A04:Z

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v2, "SurfaceViewImpl"

    invoke-static {v2}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0xeQ;->A05:Z

    iget-object v0, p0, LX/0xeQ;->A02:LX/0wAb;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xeQ;->A02:LX/0wAb;

    iget-object v0, v0, LX/0wAb;->A06:LX/0xHz;

    invoke-virtual {v0}, LX/0xHz;->A03()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xeQ;->A04:Z

    iget-object v0, p0, LX/0xeQ;->A02:LX/0wAb;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0xeQ;->A06:LX/0wAb;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xeQ;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xeQ;->A02:LX/0wAb;

    iput-object v0, p0, LX/0xeQ;->A03:LX/18yI;

    iput-object v0, p0, LX/0xeQ;->A00:Landroid/util/Size;

    iput-object v0, p0, LX/0xeQ;->A01:Landroid/util/Size;

    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xeQ;->A02:LX/0wAb;

    invoke-virtual {v0}, LX/0wAb;->A00()V

    goto :goto_0
.end method
