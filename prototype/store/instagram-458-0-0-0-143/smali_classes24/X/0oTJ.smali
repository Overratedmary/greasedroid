.class public final synthetic LX/0oTJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wAb;

.field public final synthetic A01:LX/0m4f;


# direct methods
.method public synthetic constructor <init>(LX/0wAb;LX/0m4f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oTJ;->A01:LX/0m4f;

    iput-object p1, p0, LX/0oTJ;->A00:LX/0wAb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0oTJ;->A01:LX/0m4f;

    iget-object v4, p0, LX/0oTJ;->A00:LX/0wAb;

    iget v0, v5, LX/0m4f;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0m4f;->A00:I

    iget-object v0, v5, LX/0m4f;->A03:LX/0xAs;

    invoke-static {v0}, LX/0SZ9;->A0Q(LX/0xAs;)V

    iget v0, v0, LX/0xAs;->A00:I

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, v4, LX/0wAb;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, v5, LX/0m4f;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xiH;

    invoke-direct {v0, v4, v5}, LX/0xiH;-><init>(LX/0wAb;LX/0m4f;)V

    invoke-virtual {v4, v0, v1}, LX/0wAb;->A02(LX/18wp;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0m5j;

    invoke-direct {v0, v3, v2, v4, v5}, LX/0m5j;-><init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/0wAb;LX/0m4f;)V

    invoke-virtual {v4, v2, v0, v1}, LX/0wAb;->A01(Landroid/view/Surface;LX/00Lw;Ljava/util/concurrent/Executor;)V

    iget-object v0, v5, LX/0m4f;->A01:Landroid/os/Handler;

    invoke-virtual {v3, v5, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
