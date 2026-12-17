.class public final LX/0GRu;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0lqv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearablesToolkitSpinCamNuxFragment"


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/media/MediaPlayer;

.field public A02:Landroid/view/Surface;

.field public A03:Landroid/view/TextureView;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GRu;)V
    .locals 2

    iget-object v0, p0, LX/0GRu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v0, p0, LX/0GRu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0GRu;->A01:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/0GRu;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v1, p0, LX/0GRu;->A02:Landroid/view/Surface;

    iput-object v1, p0, LX/0GRu;->A00:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final Bzq()LX/0Eym;
    .locals 0

    return-object p0
.end method

.method public final Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3d39

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final H2O()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2b67ebf5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1777

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x303a650d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x5e1e5ebb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0GRu;->A00(LX/0GRu;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GRu;->A03:Landroid/view/TextureView;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iput-object v0, p0, LX/0GRu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0GRu;->A04:Lkotlin/jvm/functions/Function0;

    const v0, 0x22ee09d2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3d3c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3d3a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, p0, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3d3d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    iput-object v1, p0, LX/0GRu;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0PV6;

    invoke-direct {v0, p0}, LX/0PV6;-><init>(LX/0GRu;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    new-instance v0, LX/0nkS;

    invoke-direct {v0, p1, p0}, LX/0nkS;-><init>(Landroid/view/View;LX/0GRu;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
