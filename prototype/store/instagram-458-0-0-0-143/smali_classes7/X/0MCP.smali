.class public final LX/0MCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0MCP;->$t:I

    iput-object p1, p0, LX/0MCP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget v1, p0, LX/0MCP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICZ;

    iput p2, v0, LX/0ICZ;->A03:I

    iput p3, v0, LX/0ICZ;->A02:I

    iget-object v1, v0, LX/0ICZ;->A0D:LX/0IDA;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0, p2, p3}, LX/0IDA;->GQ9(Landroid/view/Surface;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0MCP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LEK;

    iget-object v1, v2, LX/0LEK;->A08:LX/0B80;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LEK;->A08:LX/0B80;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0B80;->A01()V

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0B80;

    invoke-direct {v1, p1, v0}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iget v0, v2, LX/0LEK;->A01:I

    iput v0, v1, LX/0B80;->A09:I

    iget v0, v2, LX/0LEK;->A00:I

    iput v0, v1, LX/0B80;->A07:I

    iput-object v1, v2, LX/0LEK;->A08:LX/0B80;

    iput p2, v2, LX/0LEK;->A06:I

    iput p3, v2, LX/0LEK;->A05:I

    invoke-static {v2, v1}, LX/0LEK;->A01(LX/0LEK;LX/0B80;)V

    invoke-static {v2, v1, p2, p3}, LX/0LEK;->A03(LX/0LEK;LX/0B80;II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget v1, p0, LX/0MCP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0MCP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICZ;

    iget-object v0, v1, LX/0ICZ;->A0D:LX/0IDA;

    invoke-virtual {v0}, LX/0IDA;->GQE()V

    iget-object v0, v1, LX/0ICZ;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0ICZ;->A06:Landroid/view/Surface;

    iput-object v0, v1, LX/0ICZ;->A04:Landroid/graphics/SurfaceTexture;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v2, p0, LX/0MCP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LEK;

    iget-object v1, v2, LX/0LEK;->A08:LX/0B80;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0B80;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LEK;->A08:LX/0B80;

    const/4 v0, 0x0

    iput v0, v2, LX/0LEK;->A06:I

    iput v0, v2, LX/0LEK;->A05:I

    invoke-static {v2, v1}, LX/0LEK;->A02(LX/0LEK;LX/0B80;)V

    invoke-virtual {v1}, LX/0B80;->A01()V

    goto :goto_0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget v1, p0, LX/0MCP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICZ;

    iput p2, v0, LX/0ICZ;->A03:I

    iput p3, v0, LX/0ICZ;->A02:I

    iget-object v0, v0, LX/0ICZ;->A0D:LX/0IDA;

    invoke-virtual {v0, p2, p3}, LX/0IDA;->GQ5(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0MCP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LEK;

    iget-object v1, v2, LX/0LEK;->A08:LX/0B80;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0B80;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iput p2, v2, LX/0LEK;->A06:I

    iput p3, v2, LX/0LEK;->A05:I

    invoke-static {v2, v1, p2, p3}, LX/0LEK;->A03(LX/0LEK;LX/0B80;II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget v1, p0, LX/0MCP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0MCP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fn9;

    iget v0, v2, LX/0Fn9;->A01:I

    if-gtz v0, :cond_1

    invoke-static {v2}, LX/0Fn9;->A03(LX/0Fn9;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0Fn9;->A01:I

    iget-boolean v0, v2, LX/0Fn9;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Fn9;->A05:Z

    iget-object v1, v2, LX/0Fn9;->A08:Landroid/view/View;

    iget-object v0, v2, LX/0Fn9;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0MCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICZ;

    iget-object v0, v0, LX/0ICZ;->A0D:LX/0IDA;

    iget-object v0, v0, LX/0IDA;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFg;

    invoke-interface {v0}, LX/0QFg;->GQc()V

    goto :goto_0
.end method
