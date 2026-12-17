.class public final Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.captions.viewmodel.CaptionsSourceViewModel$maybeFetchChanges$2"
    f = "CaptionsSourceViewModel.kt"
    l = {
        0x12c,
        0x1cd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0Hou;

.field public final synthetic A06:LX/0XPR;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/Set;

.field public final synthetic A0D:LX/0UAB;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Hou;LX/0XPR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0NAF;LX/0UAB;ZZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iput-object p4, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A09:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    iput-boolean p13, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    iput-object p9, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:Ljava/util/Set;

    iput-object p3, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A06:LX/0XPR;

    iput-object p5, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A07:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0G:Z

    iput-object p1, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A04:Landroid/content/Context;

    iput-object p6, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A08:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0B:Ljava/util/Map;

    iput-object p8, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0A:Ljava/util/Map;

    iput-object p11, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:LX/0UAB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget-object v2, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iget-object v4, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A09:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    iget-boolean v13, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    iget-object v9, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:Ljava/util/Set;

    iget-object v3, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A06:LX/0XPR;

    iget-object v5, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A07:Ljava/lang/String;

    iget-boolean v14, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0G:Z

    iget-object v1, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A04:Landroid/content/Context;

    iget-object v6, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A08:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0B:Ljava/util/Map;

    iget-object v8, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0A:Ljava/util/Map;

    iget-object v11, p0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:LX/0UAB;

    new-instance v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v14}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;-><init>(Landroid/content/Context;LX/0Hou;LX/0XPR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0NAF;LX/0UAB;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p1

    sget-object v31, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v3, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A01:I

    const/16 v20, 0x2

    const/16 v25, 0x1

    const/16 v19, 0x0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    iget-object v3, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    goto/16 :goto_22

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iget-object v1, v4, LX/0Hou;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810914000d3468L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A09:Ljava/lang/String;

    const/16 v32, 0x1

    if-eqz v1, :cond_b

    :cond_1
    const/16 v32, 0x0

    iget-boolean v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    if-nez v1, :cond_b

    move-object/from16 v1, v19

    :goto_0
    if-eqz v32, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0ODo;->A01:Ljava/lang/String;

    move-object/from16 v47, v2

    :goto_1
    iget-boolean v8, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    if-eqz v8, :cond_2

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0ODo;->A00:LX/0NzI;

    :goto_2
    iget-object v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iget-object v2, v1, LX/0Hou;->A01:LX/0Hry;

    iget-object v1, v2, LX/0Hry;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iput-object v3, v2, LX/0Hry;->A00:LX/0NzI;

    :cond_2
    iget-boolean v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0E:Z

    const-string v3, ","

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iget-object v1, v2, LX/0Hou;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v1, v2, LX/0Hou;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_3
    iget-object v7, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:Ljava/util/Set;

    sget-object v6, LX/0Vsu;->A02:LX/0Vsu;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, LX/0Vsu;->A05:LX/0Vsu;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_4
    sget-object v33, LX/018G;->A00:LX/018G;

    iget-object v5, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iget-object v1, v5, LX/0Hou;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v46, v1

    invoke-virtual/range {v46 .. v46}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v10

    iget-object v2, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A06:LX/0XPR;

    if-eqz v2, :cond_5

    iget-object v13, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A07:Ljava/lang/String;

    invoke-static {v3, v7}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v10, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    iget-boolean v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0G:Z

    move/from16 v18, v1

    invoke-static/range {v46 .. v46}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A0N()Z

    move-result v16

    const-string v14, "entrypoint"

    move/from16 v1, v25

    invoke-static {v13, v12, v1}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    iget-object v11, v2, LX/0XPR;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v2, LX/0XPR;->A02:I

    const v3, 0x37382c9b

    invoke-interface {v11, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iput v1, v2, LX/0XPR;->A01:I

    iput v1, v2, LX/0XPR;->A00:I

    iget-object v1, v2, LX/0XPR;->A04:LX/0SUt;

    iget-object v15, v1, LX/0SUt;->A02:Ljava/lang/String;

    const-string v1, "camera_destination"

    invoke-interface {v11, v3, v4, v1, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v3, v4, v14, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x576

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v3, v4, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "num_unfiltered_clip_segments"

    move/from16 v1, v17

    invoke-interface {v11, v3, v4, v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "is_unified_transcription_service_enabled"

    invoke-interface {v11, v3, v4, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v12, "split_captions_into_phrases"

    move/from16 v1, v18

    invoke-interface {v11, v3, v4, v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v12, "has_browser_audio_track"

    move/from16 v1, v16

    invoke-interface {v11, v3, v4, v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/0Vsu;->A08:LX/0Vsu;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/0Vsu;->A03:LX/0Vsu;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v11, v33

    :goto_3
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0Vsu;->A04:LX/0Vsu;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0Vsu;->A03:LX/0Vsu;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_6
    iget-object v1, v5, LX/0Hou;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v1}, LX/0C5H;->A0q(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/071f;

    if-nez v1, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, v5, LX/0Hou;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JtG;

    iget-object v11, v1, LX/0JtG;->A01:LX/02bR;

    goto :goto_3

    :cond_9
    move-object/from16 v3, v19

    goto/16 :goto_2

    :cond_a
    move-object/from16 v47, v19

    goto/16 :goto_1

    :cond_b
    iget-object v2, v4, LX/0Hou;->A02:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    iput-boolean v9, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A03:Z

    move/from16 v1, v32

    iput v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00:I

    move/from16 v1, v25

    iput v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;->A00(LX/0NAF;)LX/0ODo;

    move-result-object v1

    move-object/from16 v2, v31

    if-ne v1, v2, :cond_d

    return-object v31

    :cond_c
    iget v2, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00:I

    move/from16 v32, v2

    iget-boolean v9, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A03:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0ODo;

    goto/16 :goto_0

    :cond_e
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v12}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v12}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_11
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object/from16 v4, v33

    goto :goto_7

    :cond_13
    move-object/from16 v4, v33

    :cond_14
    :goto_7
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, LX/0Vsu;->A06:LX/0Vsu;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, LX/0Vsu;->A03:LX/0Vsu;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_15
    iget-object v1, v10, LX/0JsH;->A03:LX/02bR;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_7b

    check-cast v6, LX/0kjO;

    invoke-virtual {v10, v1}, LX/0JsH;->A06(I)I

    move-result v3

    new-instance v1, LX/0GdB;

    invoke-direct {v1, v6, v3}, LX/0GdB;-><init>(LX/0kjO;I)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v12

    goto :goto_8

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0GdB;

    iget-object v3, v1, LX/0GdB;->A01:LX/0kjO;

    instance-of v1, v3, LX/08NB;

    if-eqz v1, :cond_17

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_17

    iget-object v1, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v1, v1, LX/08Ls;->A0W:Z

    if-nez v1, :cond_17

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    move-object/from16 v6, v33

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v8, :cond_1a

    iget-object v1, v5, LX/0Hou;->A01:LX/0Hry;

    invoke-virtual {v1}, LX/0Hry;->A00()V

    :cond_1a
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:LX/0UAB;

    const/16 v0, 0x19

    invoke-static {v1, v3, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    if-eqz v8, :cond_1b

    iget-object v1, v5, LX/0Hou;->A0D:LX/021X;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1b
    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/0XPR;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/0XPR;->A02:I

    const/16 v1, 0x35f3

    :goto_a
    const v0, 0x37382c9b

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1c
    :goto_b
    sget-object v31, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v31

    :cond_1d
    iget-object v3, v5, LX/0Hou;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v1

    const/4 v12, 0x0

    cmpl-float v1, v1, v12

    if-lez v1, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0GdB;

    iget-object v7, v1, LX/0GdB;->A01:LX/0kjO;

    instance-of v1, v7, LX/08NB;

    if-eqz v1, :cond_1e

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_1e

    iget-boolean v1, v7, LX/08NB;->A1f:Z

    if-nez v1, :cond_1e

    invoke-virtual {v7}, LX/08NB;->A02()F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_1e

    move-object/from16 v1, v30

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    move-object/from16 v30, v33

    :cond_20
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0fxP;

    iget-boolean v1, v6, LX/0fxP;->A0O:Z

    if-nez v1, :cond_21

    iget v1, v6, LX/0fxP;->A05:F

    cmpl-float v1, v1, v12

    if-lez v1, :cond_21

    move-object/from16 v1, v29

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    invoke-static {v4}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    if-nez v1, :cond_23

    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    cmpl-float v1, v1, v12

    if-lez v1, :cond_23

    move-object/from16 v1, v28

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/08NB;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/08NB;->A1f:Z

    if-nez v1, :cond_25

    invoke-virtual {v4}, LX/08NB;->A02()F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_25

    move-object/from16 v1, v27

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz v8, :cond_27

    iget-object v1, v5, LX/0Hou;->A01:LX/0Hry;

    invoke-virtual {v1}, LX/0Hry;->A00()V

    :cond_27
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:LX/0UAB;

    const/16 v0, 0x1a

    invoke-static {v1, v3, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    if-eqz v8, :cond_28

    iget-object v1, v5, LX/0Hou;->A0D:LX/021X;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_28
    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/0XPR;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/0XPR;->A02:I

    const/16 v1, 0x35f4

    goto/16 :goto_a

    :cond_29
    invoke-static/range {v30 .. v30}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GdB;

    iget-object v1, v1, LX/0GdB;->A01:LX/0kjO;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v6, v4}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_2b
    if-eqz v2, :cond_42

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v4}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v1

    iget v1, v1, LX/08Ls;->A01:I

    add-int/2addr v11, v1

    goto :goto_12

    :cond_2c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v4}, LX/0C4C;->A0H(Ljava/util/Iterator;)I

    move-result v1

    add-int/2addr v10, v1

    goto :goto_13

    :cond_2d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v38, 0x0

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v4}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v1

    iget-object v1, v1, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long v38, v38, v6

    goto :goto_14

    :cond_2e
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v24

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v6}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v1

    iget v4, v1, LX/0fxP;->A06:I

    iget v1, v1, LX/0fxP;->A07:I

    sub-int/2addr v4, v1

    add-int/2addr v13, v4

    goto :goto_15

    :cond_2f
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v6}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v1

    iget v4, v1, LX/0fxP;->A08:I

    iget v1, v1, LX/0fxP;->A09:I

    sub-int/2addr v4, v1

    add-int/2addr v12, v4

    goto :goto_16

    :cond_30
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v40, 0x0

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v4}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v1

    iget-object v1, v1, LX/0fxP;->A0I:Ljava/lang/String;

    if-nez v1, :cond_31

    const-string v1, ""

    :cond_31
    invoke-static {v1}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v6

    add-long v40, v40, v6

    goto :goto_17

    :cond_32
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v23

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v22, 0x0

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v4}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    add-int v22, v22, v1

    goto :goto_18

    :cond_33
    invoke-virtual/range {v46 .. v46}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v14

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v21, 0x0

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v7}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    move v6, v14

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-eqz v1, :cond_34

    move v6, v1

    :cond_34
    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v6, v1

    add-int v21, v21, v6

    goto :goto_19

    :cond_35
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v42, 0x0

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v4}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-nez v1, :cond_37

    :cond_36
    const-string v1, ""

    :cond_37
    invoke-static {v1}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v6

    add-long v42, v42, v6

    goto :goto_1a

    :cond_38
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v18

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v4}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v1

    iget v1, v1, LX/08Ls;->A01:I

    add-int/2addr v15, v1

    goto :goto_1b

    :cond_39
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x0

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v4}, LX/0C4C;->A0H(Ljava/util/Iterator;)I

    move-result v1

    add-int/2addr v14, v1

    goto :goto_1c

    :cond_3a
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v44, 0x0

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v4}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v1

    iget-object v1, v1, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long v44, v44, v6

    goto :goto_1d

    :cond_3b
    invoke-static {v3}, LX/0C5H;->A0q(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LX/071f;

    if-nez v3, :cond_3c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3d
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-static {v3}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v6

    if-nez v6, :cond_3f

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_3f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_40
    move-object/from16 v4, v33

    :cond_41
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual/range {v33 .. v33}, LX/018G;->size()I

    move-result v16

    iget-object v4, v2, LX/0XPR;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v2, LX/0XPR;->A02:I

    const/16 v1, 0x842

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x37382c9b

    move/from16 v7, v26

    invoke-interface {v4, v1, v3, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v6, "original_video_duration_ms"

    invoke-interface {v4, v1, v3, v6, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v6, "trimmed_video_duration_ms"

    invoke-interface {v4, v1, v3, v6, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v37, "video_file_size"

    move-object/from16 v34, v4

    move/from16 v35, v1

    move/from16 v36, v3

    invoke-interface/range {v34 .. v39}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v7, "num_voiceover_segments"

    move/from16 v6, v24

    invoke-interface {v4, v1, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v6, "original_voiceover_duration_ms"

    invoke-interface {v4, v1, v3, v6, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v6, "trimmed_voiceover_duration_ms"

    invoke-interface {v4, v1, v3, v6, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v39, "voiceover_file_size"

    move-object/from16 v36, v4

    move/from16 v37, v1

    move/from16 v38, v3

    invoke-interface/range {v36 .. v41}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v7, "num_import_audio_segments"

    move/from16 v6, v23

    invoke-interface {v4, v1, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v7, "original_import_audio_duration_ms"

    move/from16 v6, v22

    invoke-interface {v4, v1, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v7, "trimmed_import_audio_duration_ms"

    move/from16 v6, v21

    invoke-interface {v4, v1, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v41, "import_audio_file_size"

    move-object/from16 v38, v4

    move/from16 v39, v1

    move/from16 v40, v3

    invoke-interface/range {v38 .. v43}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v7, "num_video_overlay_segments"

    move/from16 v6, v18

    invoke-interface {v4, v1, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v6, "original_video_overlay_duration_ms"

    invoke-interface {v4, v1, v3, v6, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v6, "trimmed_video_overlay_duration_ms"

    invoke-interface {v4, v1, v3, v6, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v43, "video_overlay_file_size"

    move-object/from16 v40, v4

    move/from16 v41, v1

    move/from16 v42, v3

    invoke-interface/range {v40 .. v45}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v7, "num_music_tracks"

    move/from16 v6, v17

    invoke-interface {v4, v1, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v7, "num_music_tracks_with_lyrics"

    move/from16 v6, v16

    invoke-interface {v4, v1, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_42
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:LX/0UAB;

    const/16 v1, 0x1b

    invoke-static {v3, v4, v1}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    move-object/from16 v1, v33

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v10, v5, LX/0Hou;->A06:LX/0Jw8;

    invoke-virtual/range {v46 .. v46}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v48

    iget-object v7, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A04:Landroid/content/Context;

    if-eqz v9, :cond_43

    new-instance v6, LX/0aVc;

    invoke-direct {v6, v5, v8}, LX/0aVc;-><init>(LX/0Hou;Z)V

    :goto_21
    iget-object v11, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A09:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A08:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0B:Ljava/util/Map;

    iget-object v4, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0A:Ljava/util/Map;

    iput-object v3, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A02:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A03:Z

    move/from16 v1, v32

    iput v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A00:I

    move/from16 v1, v20

    iput v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A01:I

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v47

    move-object/from16 v38, v11

    move-object/from16 v39, v8

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move-object/from16 v43, v33

    move-object/from16 v44, v27

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v0

    move/from16 v49, v9

    move-object/from16 v33, v10

    invoke-virtual/range {v33 .. v49}, LX/0Jw8;->A0J(Landroid/content/Context;LX/0aVc;LX/0XPR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v31

    if-ne v1, v2, :cond_44

    goto/16 :goto_3a

    :cond_43
    const/4 v6, 0x0

    goto :goto_21

    :goto_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v1, LX/0aih;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v1, LX/0aih;->A05:Ljava/util/List;

    if-eqz v2, :cond_46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v5, v4}, LX/0bGG;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_45
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_46
    iget-object v2, v1, LX/0aih;->A06:Ljava/util/List;

    if-eqz v2, :cond_48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v5, v4}, LX/0bGG;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_47
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_48
    iget-object v2, v1, LX/0aih;->A01:Ljava/util/List;

    if-eqz v2, :cond_4a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {v5, v4}, LX/0bGG;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_49
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4a
    iget-object v2, v1, LX/0aih;->A04:Ljava/util/List;

    if-eqz v2, :cond_4c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {v5, v4}, LX/0bGG;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_4b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4c
    iget-object v2, v1, LX/0aih;->A02:Ljava/util/List;

    if-eqz v2, :cond_6e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v5, v4}, LX/0bGG;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_27

    :cond_4d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    goto/16 :goto_36

    :cond_4e
    iget-boolean v2, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0G:Z

    if-eqz v2, :cond_67

    iget-object v8, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iget-object v2, v1, LX/0aih;->A05:Ljava/util/List;

    if-eqz v2, :cond_65

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v2, v25

    if-ne v4, v2, :cond_65

    iget-object v2, v8, LX/0Hou;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81083600502cdfL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v2, v1, LX/0aih;->A03:Ljava/util/List;

    move-object/from16 v24, v2

    :goto_28
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v23

    invoke-static {}, LX/0hPv;->values()[LX/0hPv;

    move-result-object v14

    array-length v15, v14

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v15, :cond_66

    aget-object v6, v14, v7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_52

    const/4 v2, 0x1

    if-eq v4, v2, :cond_51

    const/4 v2, 0x2

    if-eq v4, v2, :cond_50

    const/4 v2, 0x3

    if-eq v4, v2, :cond_4f

    const/4 v2, 0x4

    if-eq v4, v2, :cond_53

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v4, v1, LX/0aih;->A01:Ljava/util/List;

    goto :goto_2a

    :cond_50
    iget-object v4, v1, LX/0aih;->A06:Ljava/util/List;

    goto :goto_2a

    :cond_51
    iget-object v4, v1, LX/0aih;->A04:Ljava/util/List;

    goto :goto_2a

    :cond_52
    iget-object v4, v1, LX/0aih;->A05:Ljava/util/List;

    goto :goto_2a

    :cond_53
    iget-object v4, v1, LX/0aih;->A02:Ljava/util/List;

    :goto_2a
    sget-object v2, LX/0hPv;->A05:LX/0hPv;

    const/16 v22, 0x0

    if-ne v6, v2, :cond_54

    move-object/from16 v22, v24

    :cond_54
    if-eqz v4, :cond_63

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_55
    :goto_2b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bGG;

    iget-object v12, v11, LX/0bGG;->A01:Ljava/util/List;

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_2c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_7b

    check-cast v13, LX/0o1G;

    invoke-static {v12, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o1G;

    if-eqz v4, :cond_56

    iget v5, v13, LX/0o1G;->A02:I

    iget v4, v4, LX/0o1G;->A04:I

    if-ne v5, v4, :cond_56

    add-int/lit8 v4, v5, -0x1

    :goto_2d
    const/16 v5, 0x7ff7

    invoke-static {v13, v4, v5}, LX/0o1G;->A01(LX/0o1G;II)LX/0o1G;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_2c

    :cond_56
    iget v4, v13, LX/0o1G;->A02:I

    goto :goto_2d

    :cond_57
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v9, v11, LX/0bGG;->A00:Ljava/lang/String;

    sget-object v4, LX/0hPv;->A04:LX/0hPv;

    if-ne v6, v4, :cond_5b

    invoke-static {v13}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o1G;

    if-eqz v4, :cond_59

    invoke-virtual {v4}, LX/0o1G;->A04()I

    move-result v30

    :goto_2e
    invoke-static {v5}, LX/0Ol8;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o1G;

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, LX/0o1G;->A03()I

    move-result v5

    const/16 v4, 0x64

    if-lt v5, v4, :cond_5a

    add-int v31, v30, v5

    new-instance v26, LX/0ahA;

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    invoke-direct/range {v26 .. v31}, LX/0ahA;-><init>(LX/0hPv;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_58
    :goto_2f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_59
    const/16 v30, 0x0

    goto :goto_2e

    :cond_5a
    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_2f

    :cond_5b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v11

    const-wide v4, 0x2041178100007d8aL    # 2.549531172166249E-153

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_30
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v22, :cond_61

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5c
    :goto_31
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5d
    :goto_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5e

    invoke-static/range {v16 .. v16}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v13

    invoke-static {v11, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_5d

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5c

    if-nez v12, :cond_60

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0o1G;

    if-eqz v13, :cond_5f

    invoke-virtual {v13}, LX/0o1G;->A04()I

    move-result v30

    :goto_33
    invoke-static {v4}, LX/0Ol8;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o1G;

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, LX/0o1G;->A03()I

    move-result v13

    const/16 v4, 0x64

    if-lt v13, v4, :cond_5c

    add-int v31, v30, v13

    new-instance v4, LX/0ahA;

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    invoke-direct/range {v26 .. v31}, LX/0ahA;-><init>(LX/0hPv;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5f
    const/16 v30, 0x0

    goto :goto_33

    :cond_60
    move/from16 v13, v25

    invoke-static {v8, v6, v9, v4, v13}, LX/0Hou;->A00(LX/0Hou;LX/0hPv;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_31

    :cond_61
    invoke-static {v8, v6, v9, v11, v12}, LX/0Hou;->A00(LX/0Hou;LX/0hPv;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    :cond_62
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_30

    :cond_63
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_64
    move-object/from16 v4, v23

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_29

    :cond_65
    const/16 v24, 0x0

    goto/16 :goto_28

    :cond_66
    invoke-static/range {v23 .. v23}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_35

    :cond_67
    iget-object v4, v1, LX/0aih;->A05:Ljava/util/List;

    if-nez v4, :cond_68

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_68
    iget-object v2, v1, LX/0aih;->A06:Ljava/util/List;

    if-nez v2, :cond_69

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_69
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v1, LX/0aih;->A01:Ljava/util/List;

    if-nez v2, :cond_6a

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6a
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v1, LX/0aih;->A04:Ljava/util/List;

    if-nez v2, :cond_6b

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6b
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v1, LX/0aih;->A02:Ljava/util/List;

    if-nez v2, :cond_6c

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6c
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {v5, v4}, LX/0bGG;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_34

    :cond_6d
    const/16 v2, 0x21

    invoke-static {v5, v2}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o1G;

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o1G;

    if-eqz v4, :cond_71

    if-eqz v2, :cond_71

    invoke-virtual {v4}, LX/0o1G;->A04()I

    move-result v8

    invoke-virtual {v2}, LX/0o1G;->A03()I

    move-result v9

    invoke-static {v5}, LX/0Ol8;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v4, LX/0ahA;

    move-object/from16 v5, v19

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0ahA;-><init>(LX/0hPv;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_35
    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_6e
    :goto_36
    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_72

    iget-boolean v5, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    if-eqz v5, :cond_6f

    iget-object v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iget-object v1, v1, LX/0Hou;->A01:LX/0Hry;

    invoke-virtual {v1}, LX/0Hry;->A00()V

    :cond_6f
    iget-object v4, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:LX/0UAB;

    const/16 v1, 0x1c

    invoke-static {v2, v3, v1}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    if-eqz v5, :cond_70

    iget-object v2, v4, LX/0Hou;->A0D:LX/021X;

    move-object/from16 v1, v19

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_70
    iget-object v0, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A06:LX/0XPR;

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/0XPR;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0XPR;->A02:I

    const/16 v1, 0x21

    goto/16 :goto_a

    :cond_71
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_35

    :cond_72
    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ahA;

    iget-object v6, v2, LX/0ahA;->A04:Ljava/util/List;

    const-string v5, " "

    const/16 v4, 0x8c

    new-instance v2, LX/0T4G;

    invoke-direct {v2, v4}, LX/0T4G;-><init>(I)V

    invoke-static {v5, v6, v2}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_73
    iget-object v6, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:LX/0UAB;

    iget-object v8, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iget-object v2, v8, LX/0Hou;->A0B:LX/0UAB;

    if-ne v6, v2, :cond_76

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    sget-object v4, LX/0hPv;->A05:LX/0hPv;

    iget-object v2, v1, LX/0aih;->A05:Ljava/util/List;

    invoke-static {v4, v5, v2}, LX/0Ywd;->A00(LX/0hPv;Ljava/util/List;Ljava/util/List;)V

    sget-object v4, LX/0hPv;->A06:LX/0hPv;

    iget-object v2, v1, LX/0aih;->A04:Ljava/util/List;

    invoke-static {v4, v5, v2}, LX/0Ywd;->A00(LX/0hPv;Ljava/util/List;Ljava/util/List;)V

    sget-object v4, LX/0hPv;->A07:LX/0hPv;

    iget-object v2, v1, LX/0aih;->A06:Ljava/util/List;

    invoke-static {v4, v5, v2}, LX/0Ywd;->A00(LX/0hPv;Ljava/util/List;Ljava/util/List;)V

    sget-object v4, LX/0hPv;->A03:LX/0hPv;

    iget-object v2, v1, LX/0aih;->A01:Ljava/util/List;

    invoke-static {v4, v5, v2}, LX/0Ywd;->A00(LX/0hPv;Ljava/util/List;Ljava/util/List;)V

    sget-object v4, LX/0hPv;->A04:LX/0hPv;

    iget-object v2, v1, LX/0aih;->A02:Ljava/util/List;

    invoke-static {v4, v5, v2}, LX/0Ywd;->A00(LX/0hPv;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v13

    :goto_38
    iget-object v2, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0C:Ljava/util/Set;

    invoke-static {v2}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    iget-object v2, v1, LX/0aih;->A05:Ljava/util/List;

    if-eqz v2, :cond_74

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v2, v25

    if-ne v4, v2, :cond_74

    iget-object v2, v1, LX/0aih;->A03:Ljava/util/List;

    if-eqz v2, :cond_74

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_74

    iget-object v2, v8, LX/0Hou;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81083600502cdfL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v17, 0x1

    if-nez v2, :cond_75

    :cond_74
    const/16 v17, 0x0

    :cond_75
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-boolean v4, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    const/4 v15, 0x0

    new-instance v2, LX/0rn8;

    move-object v8, v2

    move-object v9, v6

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object/from16 v14, v19

    move/from16 v16, v4

    invoke-direct/range {v8 .. v17}, LX/0rn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v2, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v5, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A06:LX/0XPR;

    if-eqz v5, :cond_1c

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ahA;

    iget-object v0, v0, LX/0ahA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_39

    :cond_76
    sget-object v13, LX/018G;->A00:LX/018G;

    goto :goto_38

    :cond_77
    iget-object v4, v5, LX/0XPR;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v5, LX/0XPR;->A02:I

    const-string v0, "numTokens"

    const v2, 0x37382c9b

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "num_server_requests"

    iget v0, v5, LX/0XPR;->A01:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "num_cache_accesses"

    iget v0, v5, LX/0XPR;->A00:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    move/from16 v0, v20

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_b

    :catch_0
    move-exception v6

    iget-boolean v5, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    if-eqz v5, :cond_78

    iget-object v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    iget-object v1, v1, LX/0Hou;->A01:LX/0Hry;

    invoke-virtual {v1}, LX/0Hry;->A00()V

    :cond_78
    iget-object v4, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:LX/0UAB;

    const/16 v1, 0x1f

    invoke-static {v6, v2, v3, v1}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    if-eqz v5, :cond_79

    iget-object v2, v4, LX/0Hou;->A0D:LX/021X;

    move-object/from16 v1, v19

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_79
    iget-object v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A06:LX/0XPR;

    if-eqz v1, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XPR;->A00(Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_1
    iget-object v4, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A05:LX/0Hou;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0D:LX/0UAB;

    const/16 v1, 0x1d

    invoke-static {v2, v3, v1}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    iget-boolean v1, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A0F:Z

    if-eqz v1, :cond_7a

    iget-object v2, v4, LX/0Hou;->A0D:LX/021X;

    move-object/from16 v1, v19

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7a
    iget-object v0, v0, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;->A06:LX/0XPR;

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/0XPR;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0XPR;->A02:I

    const/4 v1, 0x4

    goto/16 :goto_a

    :goto_3a
    return-object v31

    :cond_7b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
