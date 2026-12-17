.class public final Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.crop.CropRectangleViewModel$visibleCropRect$1"
    f = "CropRectangleViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Z

.field public final synthetic A02:LX/0G7M;


# direct methods
.method public constructor <init>(LX/0G7M;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;->A02:LX/0G7M;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;->A02:LX/0G7M;

    new-instance v1, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;

    invoke-direct {v1, v0, p4}, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;-><init>(LX/0G7M;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;->A02:LX/0G7M;

    invoke-virtual {v0}, LX/0G7M;->A1B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
