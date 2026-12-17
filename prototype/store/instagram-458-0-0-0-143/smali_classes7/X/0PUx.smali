.class public final LX/0PUx;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.CutoutStickerCreationController"
    f = "CutoutStickerCreationController.kt"
    l = {
        0x316,
        0x31e,
        0x32b,
        0x33d
    }
    m = "loadHighResTreatment"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0PUx;->A0B:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0PUx;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0PUx;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PUx;->A02:I

    iget-object v1, p0, LX/0PUx;->A0B:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;LX/0U4j;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
