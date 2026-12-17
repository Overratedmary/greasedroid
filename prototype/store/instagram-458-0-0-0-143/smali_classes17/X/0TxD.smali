.class public final LX/0TxD;
.super LX/0GVW;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

.field public final synthetic A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;)V
    .locals 2

    iput-object p3, p0, LX/0TxD;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object p2, p0, LX/0TxD;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iput-object p1, p0, LX/0TxD;->A00:Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0GVW;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 11

    iget-object v1, p0, LX/0TxD;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x440ca8a1

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v6, p0, LX/0TxD;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    invoke-static {v6}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A03(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    iget-object v1, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v0, v1, LX/0U4j;

    if-eqz v0, :cond_0

    check-cast v1, LX/0U4j;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0U4j;->A00:Lcom/instagram/common/gallery/Medium;

    :goto_0
    iget-object v3, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00ld;

    const/16 v0, 0x9

    new-instance v2, LX/0TXr;

    invoke-direct {v2, v6, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x1

    new-instance v4, LX/0hsp;

    invoke-direct {v4, v6, v2, v1, v0}, LX/0hsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V

    iget-object v8, p0, LX/0TxD;->A00:Landroid/view/View;

    const/16 v10, 0x17

    new-instance v5, LX/0D95;

    invoke-direct/range {v5 .. v10}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v4, v5, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v7, v9

    goto :goto_0

    :cond_1
    iget-object v3, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00ld;

    const/4 v0, 0x7

    new-instance v2, LX/0TXr;

    invoke-direct {v2, v6, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x1

    new-instance v4, LX/0hsp;

    invoke-direct {v4, v6, v2, v1, v0}, LX/0hsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V

    const/16 v0, 0x20

    new-instance v5, LX/0Rqv;

    invoke-direct {v5, v6, v9, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    iget-object v3, v6, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0L:LX/00ld;

    const/16 v0, 0x8

    new-instance v2, LX/0TXr;

    invoke-direct {v2, v6, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x1

    new-instance v4, LX/0hsp;

    invoke-direct {v4, v6, v2, v1, v0}, LX/0hsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V

    iget-object v1, p0, LX/0TxD;->A00:Landroid/view/View;

    const/16 v0, 0x26

    new-instance v5, LX/0E5C;

    invoke-direct {v5, v1, v6, v9, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1
.end method
