.class public final LX/0fAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/0Ngu;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01vk;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0fAe;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iput-object p2, p0, LX/0fAe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0fAe;->A02:LX/01vk;

    iput-object p4, p0, LX/0fAe;->A03:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYY(LX/05iG;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v2, p0, LX/0fAe;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0fAe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v0, v0, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    iget-object v0, p0, LX/0fAe;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0fAe;->A03:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "upload failed"

    new-instance v0, LX/0WEV;

    invoke-direct {v0, v1, v3}, LX/0WEV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic FpI(LX/05iG;)V
    .locals 0

    return-void
.end method
