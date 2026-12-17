.class public final LX/0VkW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G9R;

.field public A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0VkW;)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0VkW;->A0A:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0aGw;LX/0VkW;II)V
    .locals 4

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0aGw;->setInitialCameraFacing(I)V

    sget-object v1, LX/0CIi;->A03:LX/0CIi;

    const/4 v3, 0x0

    new-instance v0, LX/0c2H;

    invoke-direct {v0, v1, v1, v3}, LX/0c2H;-><init>(LX/0CIi;LX/0CIi;LX/0qLf;)V

    invoke-interface {p0, v0}, LX/0aGw;->HWv(LX/0MMT;)V

    iget-object v0, p1, LX/0VkW;->A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {p0, v0, p2, p3}, LX/0aGw;->HTz(Landroid/graphics/SurfaceTexture;II)V

    sget-object v2, LX/0TXI;->A00:LX/0TXI;

    const/4 v1, 0x3

    new-instance v0, LX/0c33;

    invoke-direct {v0, p2, v1, p1, p0}, LX/0c33;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v3, v2}, LX/0aGw;->AWg(LX/0f0B;LX/0QOh;LX/0SUt;)V

    return-void
.end method
