.class public final synthetic LX/0oTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wAb;

.field public final synthetic A01:LX/0m4b;


# direct methods
.method public synthetic constructor <init>(LX/0wAb;LX/0m4b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oTL;->A01:LX/0m4b;

    iput-object p1, p0, LX/0oTL;->A00:LX/0wAb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0oTL;->A01:LX/0m4b;

    iget-object v5, p0, LX/0oTL;->A00:LX/0wAb;

    iget v0, v6, LX/0m4b;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0m4b;->A00:I

    iget-object v0, v6, LX/0m4b;->A05:LX/0gXd;

    iget-boolean v4, v5, LX/0wAb;->A0E:Z

    invoke-static {v0}, LX/0SZ9;->A0Q(LX/0xAs;)V

    if-eqz v4, :cond_0

    iget v0, v0, LX/0gXd;->A00:I

    :goto_0
    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, v5, LX/0wAb;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, v6, LX/0m4b;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0m5h;

    invoke-direct {v0, v3, v2, v6}, LX/0m5h;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/0m4b;)V

    invoke-virtual {v5, v2, v0, v1}, LX/0wAb;->A01(Landroid/view/Surface;LX/00Lw;Ljava/util/concurrent/Executor;)V

    if-eqz v4, :cond_1

    iput-object v3, v6, LX/0m4b;->A01:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_0
    iget v0, v0, LX/0gXd;->A01:I

    goto :goto_0

    :cond_1
    iput-object v3, v6, LX/0m4b;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v0, v6, LX/0m4b;->A03:Landroid/os/Handler;

    invoke-virtual {v3, v6, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
