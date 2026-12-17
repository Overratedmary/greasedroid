.class public final Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.ui.CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1"
    f = "CutoutPhotoStickerStylizedImage.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:J

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0HLU;

.field public final synthetic A07:LX/1aUl;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0HLU;LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A06:LX/0HLU;

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A07:LX/1aUl;

    iput p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A05:I

    iput p6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A04:I

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p3

    check-cast p2, LX/03IN;

    iget-wide v0, p2, LX/03IN;->A00:J

    check-cast v5, LX/0NAF;

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A06:LX/0HLU;

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A07:LX/1aUl;

    iget v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A05:I

    iget v8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A04:I

    iget-object v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;-><init>(LX/0HLU;LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    iput-object p1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A03:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HLa;

    iget-wide v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A02:J

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Je7;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A06:LX/0HLU;

    new-instance v0, LX/0JfG;

    invoke-direct {v0, v4}, LX/0JfG;-><init>(LX/0Je7;)V

    invoke-interface {v3, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A07:LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v7, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    const/16 v0, 0x20

    shr-long v3, v7, v0

    long-to-int v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v7, v3

    long-to-int v6, v7

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A05:I

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v2

    int-to-float v0, v6

    div-float/2addr v2, v0

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A04:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/0Je7;

    invoke-direct {v4, v1, v2}, LX/0Je7;-><init>(J)V

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A06:LX/0HLU;

    invoke-interface {v0, v4}, LX/0HLU;->Hsi(LX/0HGg;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A01:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A02:J

    iput v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/ui/CutoutPhotoStickerStylizedImageKt$detectImageTaps$1$1$1;->A00:I

    invoke-interface {v6, p0}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
