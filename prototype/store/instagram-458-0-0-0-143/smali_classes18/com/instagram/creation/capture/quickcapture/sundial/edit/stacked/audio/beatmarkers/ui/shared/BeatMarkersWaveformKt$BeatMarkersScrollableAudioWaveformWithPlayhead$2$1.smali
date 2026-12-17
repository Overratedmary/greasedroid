.class public final Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.edit.stacked.audio.beatmarkers.ui.shared.BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1"
    f = "BeatMarkersWaveform.kt"
    l = {
        0x1c9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;LX/0NAF;FFI)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A07:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A05:Landroidx/compose/foundation/ScrollState;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A04:Landroid/content/Context;

    iput p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A03:I

    iput p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A01:F

    iput p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A02:F

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A07:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A05:Landroidx/compose/foundation/ScrollState;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A04:Landroid/content/Context;

    iget v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A03:I

    iget v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A01:F

    iget v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A02:F

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;-><init>(Landroid/content/Context;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;LX/0NAF;FFI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A05:Landroidx/compose/foundation/ScrollState;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A04:Landroid/content/Context;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A03:I

    sub-int/2addr v7, v0

    iget v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A01:F

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A02:F

    int-to-float v0, v7

    invoke-static {v0, v2}, LX/0C37;->A04(FF)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    iget-object v0, v3, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/019l;->A08(III)I

    move-result v0

    iput v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$BeatMarkersScrollableAudioWaveformWithPlayhead$2$1;->A00:I

    invoke-virtual {v3, v0, p0}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
