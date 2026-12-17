.class public final LX/0Dj8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0Dj9;

.field public A05:Ljava/lang/String;

.field public final synthetic A06:LX/0Dda;


# direct methods
.method public constructor <init>(LX/0DGi;LX/0Dda;Ljava/lang/String;)V
    .locals 5

    iput-object p2, p0, LX/0Dj8;->A06:LX/0Dda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Dj8;->A05:Ljava/lang/String;

    iget-object v2, p1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A2H()Z

    move-result v1

    iget-object v0, p2, LX/0Dda;->A00:LX/0khA;

    const-string v4, " "

    if-eqz v0, :cond_3

    invoke-interface {v0, p3, v1}, LX/0khA;->CGT(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object p3, p0, LX/0Dj8;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/0Dj8;->A01:Landroid/graphics/SurfaceTexture;

    :cond_0
    new-instance v1, LX/0Dj9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Dj9;->A01:Landroid/graphics/SurfaceTexture;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dj9;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Dj8;->A04:LX/0Dj9;

    invoke-virtual {v2}, LX/0M7x;->A4C()Z

    move-result v0

    iput-boolean v0, v1, LX/0Dj9;->A05:Z

    iget-boolean v0, p2, LX/0Dda;->A01:Z

    iput-boolean v0, v1, LX/0Dj9;->A04:Z

    invoke-virtual {v2}, LX/0M7x;->A0o()Z

    move-result v0

    iput-boolean v0, v1, LX/0Dj9;->A03:Z

    const-string/jumbo v2, "videotranscoder-framecallback"

    const/16 v1, -0x13

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/0Dj8;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, LX/0DjY;

    invoke-direct {v2, p0, p2}, LX/0DjY;-><init>(LX/0Dj8;LX/0Dda;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0Dj8;->A03:Landroid/view/Surface;

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2, p2}, LX/0Dda;->A00(LX/0M7x;LX/0Dda;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "null decoder SurfaceTexture from renderer, track="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2, p2}, LX/0Dda;->A00(LX/0M7x;LX/0Dda;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "frameRenderer null at decoder-surface setup, track="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
