.class public final LX/0Uzt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0Ybc;

.field public A03:LX/0Ybb;


# direct methods
.method public static final A00(LX/0aGw;LX/0pxS;II)V
    .locals 4

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0aGw;->setInitialCameraFacing(I)V

    sget-object v1, LX/0CIi;->A03:LX/0CIi;

    const/4 v3, 0x0

    new-instance v0, LX/0c2H;

    invoke-direct {v0, v1, v1, v3}, LX/0c2H;-><init>(LX/0CIi;LX/0CIi;LX/0qLf;)V

    invoke-interface {p0, v0}, LX/0aGw;->HWv(LX/0MMT;)V

    invoke-interface {p1}, LX/0pxS;->BHO()Lcom/instagram/ui/widget/textureview/CircularTextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {p0, v0, p2, p3}, LX/0aGw;->HTz(Landroid/graphics/SurfaceTexture;II)V

    sget-object v2, LX/0TXI;->A00:LX/0TXI;

    const/16 v1, 0xe

    new-instance v0, LX/0c3b;

    invoke-direct {v0, p1, p0, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v3, v2}, LX/0aGw;->AWg(LX/0f0B;LX/0QOh;LX/0SUt;)V

    return-void
.end method
