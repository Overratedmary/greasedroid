.class public final LX/0YUC;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0lqv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearablesToolkitConsumptionNuxFragment"


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/media/MediaPlayer;

.field public A02:Landroid/view/Surface;

.field public A03:Landroid/view/TextureView;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00()LX/0OgL;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "attribution_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0OgL;->valueOf(Ljava/lang/String;)LX/0OgL;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0OgL;

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0YUC;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02wS;->A0R()V

    :cond_0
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

    const v0, 0x7f0b47c2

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
    .locals 2

    invoke-direct {p0}, LX/0YUC;->A00()LX/0OgL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "multi_cam_consumption_nux"

    return-object v0

    :cond_1
    const-string v0, "spin_cam_consumption_nux"

    return-object v0

    :cond_2
    const-string v0, "wearables_toolkit_consumption_nux"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x42b5d493

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "has_reported_shown"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0YUC;->A0B:Z

    if-eqz p1, :cond_0

    const-string v0, "has_reported_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0YUC;->A0A:Z

    const v0, 0x625e60cc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x669d3cef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1773

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x390dacfb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x182dd2d8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YUC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0YUC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0YUC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0YUC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0YUC;->A05:Lkotlin/jvm/functions/Function0;

    const v0, -0x2bdd6bec

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x8f6dd66

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0YUC;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YUC;->A01:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/0YUC;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, LX/0YUC;->A02:Landroid/view/Surface;

    iput-object v1, p0, LX/0YUC;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, LX/0YUC;->A03:Landroid/view/TextureView;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x4b00d9ad

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "has_reported_shown"

    iget-boolean v0, p0, LX/0YUC;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_reported_impression"

    iget-boolean v0, p0, LX/0YUC;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x36e376aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-boolean v0, p0, LX/0YUC;->A09:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0YUC;->A00()LX/0OgL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0YUC;->A0B:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0YUC;->A0B:Z

    iget-object v0, p0, LX/0YUC;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0YUC;->A0A:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0YUC;->A0A:Z

    iget-object v0, p0, LX/0YUC;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, -0x23d83d30

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const v0, 0x461fa8a

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0YUC;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YUC;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "show_try_it"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YUC;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v2, p0, LX/0YUC;->A09:Z

    new-instance v0, LX/0mlv;

    invoke-direct {v0, p0}, LX/0mlv;-><init>(LX/0YUC;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-direct {p0}, LX/0YUC;->A00()LX/0OgL;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "WearablesToolkitConsumptionNux"

    const-string v0, "Missing or invalid wearable attribution type"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0YUC;->A01(LX/0YUC;)V

    return-void

    :cond_2
    const v0, 0x7f0b47c8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/TextureView;

    const v0, 0x7f0b47c3

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x7f0b47c6

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b47c1

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b47c7

    invoke-static {p1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    const v0, 0x7f0b47c5

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x65a1d49d

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v8, p0, LX/0YUC;->A03:Landroid/view/TextureView;

    new-instance v0, LX/0gl6;

    invoke-direct {v0, p0}, LX/0gl6;-><init>(LX/0YUC;)V

    invoke-virtual {v8, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_1

    :cond_4
    const v0, -0x7a45c0f8

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x46337f99

    invoke-static {v7, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0816f8

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f13638f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f13638e

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, -0x23ce3d05

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "show_try_it"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x29

    invoke-static {v3, p0, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f139a17

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x2a

    :goto_2
    invoke-static {v2, p0, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0mrg;

    invoke-direct {v0, p1, p0}, LX/0mrg;-><init>(Landroid/view/View;LX/0YUC;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f139a17

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x2b

    invoke-static {v3, p0, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    goto :goto_2
.end method
