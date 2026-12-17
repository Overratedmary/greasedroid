.class public final LX/0htM;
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

    iput p4, p0, LX/0htM;->$t:I

    iput-object p2, p0, LX/0htM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0htM;->A01:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 4

    iget v2, p0, LX/0htM;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0htM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmD;

    if-eq v2, v1, :cond_1

    const-string v1, "Search grid ad insertions failed to log"

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Search results chunk failed to publish"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0htM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0htM;->A01:Ljava/lang/Object;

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

    return-void
.end method
