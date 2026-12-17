.class public final LX/0fjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kBz;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

.field public final synthetic A01:LX/0be1;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;LX/0be1;)V
    .locals 0

    iput-object p2, p0, LX/0fjj;->A01:LX/0be1;

    iput-object p1, p0, LX/0fjj;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALd(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hzk;

    iget v1, v0, LX/0hzk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0hzk;

    iget v2, v5, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hzk;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0hzk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0hzk;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fjj;->A01:LX/0be1;

    iget-object v1, v0, LX/0be1;->A0A:LX/0bf6;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf6;->A0C(Ljava/lang/Integer;)V

    :try_start_0
    iget-object v0, p0, LX/0fjj;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iput v2, v5, LX/0hzk;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0fjj;->A01:LX/0be1;

    iget-object v1, v0, LX/0be1;->A0A:LX/0bf6;

    invoke-virtual {v1}, LX/0bf6;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf6;->A0B(Ljava/lang/Integer;)V

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0fjj;->A01:LX/0be1;

    iget-object v1, v0, LX/0be1;->A0A:LX/0bf6;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf6;->A0B(Ljava/lang/Integer;)V

    throw v2
.end method
