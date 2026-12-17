.class public final LX/0iW8;
.super LX/0MCW;
.source ""

# interfaces
.implements LX/1ALp;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/Surface;


# virtual methods
.method public final APY(JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CRM()Ljava/lang/String;
    .locals 1

    const-string v0, "FakeVideoOutput"

    return-object v0
.end method

.method public final Dvm()LX/0IDx;
    .locals 1

    sget-object v0, LX/0IDx;->A07:LX/0IDx;

    return-object v0
.end method

.method public final EEp(LX/0PxE;LX/0jrQ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MCW;->release()V

    iget-object v0, p0, LX/0iW8;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0iW8;->A01:Landroid/view/Surface;

    invoke-interface {p1, v0, p0}, LX/0PxE;->HpY(Landroid/view/Surface;LX/1ALp;)V

    return-void
.end method

.method public final GQG()V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0MCW;->release()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0iW8;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iW8;->A01:Landroid/view/Surface;

    :cond_0
    invoke-super {p0}, LX/0MCW;->release()V

    return-void
.end method
