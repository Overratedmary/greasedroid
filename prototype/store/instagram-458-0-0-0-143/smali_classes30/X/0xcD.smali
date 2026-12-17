.class public final LX/0xcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/0V6K;

.field public A05:LX/0wp5;

.field public A06:LX/0woE;

.field public A07:LX/0uAt;

.field public A08:LX/0B80;

.field public A09:LX/0xAT;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/0xcD;->A02:Landroid/os/Handler;

    new-instance v0, LX/10ya;

    invoke-direct {v0, p1, p0}, LX/10ya;-><init>(Landroid/graphics/SurfaceTexture;LX/0xcD;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
