.class public LX/06r4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxb;


# instance fields
.field public final A00:[LX/0Lxb;


# direct methods
.method public varargs constructor <init>([LX/0Lxb;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06r4;->A00:[LX/0Lxb;

    return-void
.end method


# virtual methods
.method public final Ffl(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/06r4;->A00:[LX/0Lxb;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Lxb;->Ffl(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GQZ(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V
    .locals 4

    iget-object v3, p0, LX/06r4;->A00:[LX/0Lxb;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lxb;->GQZ(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GQa(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/06r4;->A00:[LX/0Lxb;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Lxb;->GQa(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gf2(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/06r4;->A00:[LX/0Lxb;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lxb;->Gf2(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object v3, p0, LX/06r4;->A00:[LX/0Lxb;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lxb;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
