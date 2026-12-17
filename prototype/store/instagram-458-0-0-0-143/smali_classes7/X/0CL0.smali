.class public final LX/0CL0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/SurfaceView;

.field public A01:Landroid/view/TextureView;

.field public A02:Landroid/view/ViewGroup;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0CL0;->A01:Landroid/view/TextureView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CL0;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method
