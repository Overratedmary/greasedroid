.class public final LX/0eyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kje;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;


# virtual methods
.method public final Ak9()V
    .locals 0

    invoke-virtual {p0}, LX/0eyM;->Gm9()V

    return-void
.end method

.method public final AkK(LX/10YP;[FFF)V
    .locals 1

    iget-object v0, p0, LX/0eyM;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p1, p2, p3, p4}, LX/0C5H;->A10(Landroid/graphics/SurfaceTexture;LX/10YP;[FFF)V

    return-void
.end method

.method public final Gm9()V
    .locals 1

    iget-object v0, p0, LX/0eyM;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method
