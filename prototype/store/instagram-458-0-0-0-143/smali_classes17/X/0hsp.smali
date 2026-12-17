.class public final LX/0hsp;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0hsp;->$t:I

    iput-object p2, p0, LX/0hsp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hsp;->A01:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 5

    iget v1, p0, LX/0hsp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0hsp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0hsp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSt()I

    move-result v2

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0bhd;->A03(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0hsp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const v0, -0x1aa1c04

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3

    const v0, 0x5c015c93

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0OPa;->A01()V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutoutStickerCreationController: error during image processing: cause "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const v2, 0x7f137a96

    iget-object v1, p0, LX/0hsp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "Error while ai processing"

    invoke-static {v3, v4, v0, v1, v2}, LX/0Vp0;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0hsp;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jC;

    iget-object v2, p0, LX/0hsp;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Cx;

    invoke-virtual {v0, v2, p1}, LX/04jC;->AL8(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/03Cx;->A00:LX/0NaO;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    invoke-interface {v0, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/03Cx;->A01:LX/0NaO;

    invoke-interface {v0, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-nez v0, :cond_6

    throw p1

    :cond_6
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->E3r(Ljava/lang/Throwable;LX/0NaO;)V

    return-void
.end method
