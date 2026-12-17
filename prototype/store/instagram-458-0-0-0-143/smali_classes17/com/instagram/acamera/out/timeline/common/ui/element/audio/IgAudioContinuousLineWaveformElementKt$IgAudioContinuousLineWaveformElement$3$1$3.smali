.class public final Lcom/instagram/acamera/out/timeline/common/ui/element/audio/IgAudioContinuousLineWaveformElementKt$IgAudioContinuousLineWaveformElement$3$1$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.common.ui.element.audio.IgAudioContinuousLineWaveformElementKt$IgAudioContinuousLineWaveformElement$3$1$3"
    f = "IgAudioContinuousLineWaveformElement.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/0NAF;

    new-instance v1, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/IgAudioContinuousLineWaveformElementKt$IgAudioContinuousLineWaveformElement$3$1$3;

    invoke-direct {v1, p4}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/IgAudioContinuousLineWaveformElementKt$IgAudioContinuousLineWaveformElement$3$1$3;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/IgAudioContinuousLineWaveformElementKt$IgAudioContinuousLineWaveformElement$3$1$3;->A01:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/IgAudioContinuousLineWaveformElementKt$IgAudioContinuousLineWaveformElement$3$1$3;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/IgAudioContinuousLineWaveformElementKt$IgAudioContinuousLineWaveformElement$3$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/IgAudioContinuousLineWaveformElementKt$IgAudioContinuousLineWaveformElement$3$1$3;->A01:Ljava/lang/Object;

    iget-wide v0, p0, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/IgAudioContinuousLineWaveformElementKt$IgAudioContinuousLineWaveformElement$3$1$3;->A00:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method
