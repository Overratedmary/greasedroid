.class public final LX/0fji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kBz;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

.field public final synthetic A01:LX/0bf6;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;LX/0bf6;)V
    .locals 0

    iput-object p1, p0, LX/0fji;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iput-object p2, p0, LX/0fji;->A01:LX/0bf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALd(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p1, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hzk;

    iget v0, v5, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hzk;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hzk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0hzk;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fji;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iput v1, v5, LX/0hzk;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0fji;->A01:LX/0bf6;

    invoke-virtual {v0}, LX/0bf6;->A05()V

    return-object v4
.end method
