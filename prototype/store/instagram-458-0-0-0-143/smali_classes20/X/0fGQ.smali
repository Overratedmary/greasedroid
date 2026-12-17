.class public final LX/0fGQ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/06dT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsAdCTAFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AgV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bbx()LX/0BsK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Co3()LX/01lK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EFJ(LX/01lJ;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;)V
    .locals 0

    return-void
.end method

.method public final bridge EVx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EbQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EbT(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Evt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V
    .locals 0

    return-void
.end method

.method public final bridge FuF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FuG(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final bridge G1G(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge G1f(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final bridge GQm(Landroid/view/MotionEvent;J)V
    .locals 0

    return-void
.end method

.method public final bridge Giw()V
    .locals 0

    return-void
.end method

.method public final bridge GtH(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 0

    return-void
.end method

.method public final bridge HhH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hmo(LX/01lK;)V
    .locals 0

    return-void
.end method

.method public final bridge Hu1()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_ad_cta"

    return-object v0
.end method

.method public final bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x21b8f588

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const-string v0, "android_purge_26_q2_ClipsAdCTAFragment_onCreateView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0R92;->A0I(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    sget-object v1, Lcom/facebook/litho/LithoView;->A0E:LX/02Xh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02Xh;->A02(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/0fGQ;->A00:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/0RdR;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    iget-object v1, p0, LX/0fGQ;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x6f982343

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method
