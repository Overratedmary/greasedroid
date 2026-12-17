.class public final Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.edit.stacked.audio.beatmarkers.ui.shared.BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1"
    f = "BeatMarkersWaveform.kt"
    l = {
        0x215
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A05:LX/0RU1;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A04:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A05:LX/0RU1;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A04:LX/0RU1;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A01:I

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A00:I

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/03IN;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v4, v12

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    iput-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A02:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A00:I

    iput v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A01:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v8, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1

    goto/16 :goto_6

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/03Cr;

    iget-object v10, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JZr;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_2

    :goto_2
    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A05:LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_2
    move-object v3, v12

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_7

    if-nez v4, :cond_6

    iget-wide v0, v3, LX/0JZr;->A0A:J

    new-instance v4, LX/03IN;

    invoke-direct {v4, v0, v1}, LX/03IN;-><init>(J)V

    goto :goto_5

    :cond_6
    if-nez v5, :cond_8

    iget-wide v2, v3, LX/0JZr;->A0A:J

    iget-wide v0, v4, LX/03IN;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v8}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    move-object v4, v12

    :cond_8
    :goto_5
    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :goto_6
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_7
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/ui/shared/BeatMarkersWaveformKt$beatSyncEffectHorizontalScroll$1$1;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    throw v2
.end method
