.class public final LX/0DQB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0D9r;

.field public final A01:LX/0DME;

.field public final A02:LX/0UlG;

.field public final A03:LX/0D9v;

.field public final A04:LX/0VUU;

.field public final A05:LX/0DPC;

.field public final A06:LX/0DPD;

.field public final A07:LX/0D9w;


# direct methods
.method public constructor <init>(LX/0D9r;LX/0DME;LX/0DPC;LX/0DPD;LX/0UlG;LX/0D9v;LX/0D9w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DQB;->A00:LX/0D9r;

    iput-object p7, p0, LX/0DQB;->A07:LX/0D9w;

    iput-object p6, p0, LX/0DQB;->A03:LX/0D9v;

    iput-object p3, p0, LX/0DQB;->A05:LX/0DPC;

    iput-object p4, p0, LX/0DQB;->A06:LX/0DPD;

    iput-object p2, p0, LX/0DQB;->A01:LX/0DME;

    iput-object p5, p0, LX/0DQB;->A02:LX/0UlG;

    const/16 v1, 0x13

    new-instance v0, LX/0T19;

    invoke-direct {v0, p0, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0DQB;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 19

    const-string v1, "AutoplayManager.maybeStartPlayingAnotherVideo"

    const v0, 0x45ca6fc8

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0DQB;->A02:LX/0UlG;

    iget-boolean v0, v0, LX/0UlG;->A00:Z

    if-nez v0, :cond_0

    const v0, 0x373fe9a5

    goto/16 :goto_17

    :cond_0
    iget-object v6, v7, LX/0DQB;->A05:LX/0DPC;

    iget-object v5, v6, LX/0DPC;->A04:LX/0DLD;

    iget-object v0, v5, LX/0DLD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/0DLD;->A04:LX/0D9r;

    invoke-virtual {v0}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayConfigRoot;->globalConfig:Lcom/instagram/autoplay/models/AutoplayGlobalConfig;

    iget v0, v0, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;->bufferingLatencyRecencyThresholdMs:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_19

    :cond_1
    iget-object v4, v6, LX/0DPC;->A03:LX/0DKD;

    iget-object v2, v4, LX/0DKD;->A03:LX/0D9v;

    iget-object v9, v2, LX/0D9v;->A03:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0H69;

    invoke-direct {v0, v2, v1}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v9, v0, v3}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/0DKD;->A02:LX/0D9r;

    invoke-virtual {v0}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayConfigRoot;->globalConfig:Lcom/instagram/autoplay/models/AutoplayGlobalConfig;

    iget v8, v0, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;->bufferingLatencyRecencyThresholdMs:I

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    iget-object v1, v12, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    sget-object v2, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->BUFFERING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v1, v2, :cond_4

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYBACK_REQUESTED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v12, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentStateStartTime:J

    sub-long/2addr v10, v0

    add-long v16, v16, v10

    :cond_5
    iget-object v0, v12, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->historicalPlaybackSegments:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/instagram/autoplay/models/AutoplayPlaybackSegment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v12, Lcom/instagram/autoplay/models/AutoplayPlaybackSegment;->startTime:J

    sub-long/2addr v13, v0

    iget-wide v0, v12, Lcom/instagram/autoplay/models/AutoplayPlaybackSegment;->duration:J

    sub-long/2addr v13, v0

    int-to-long v0, v8

    cmp-long v12, v13, v0

    if-gez v12, :cond_6

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/autoplay/models/AutoplayPlaybackSegment;

    iget-object v1, v10, Lcom/instagram/autoplay/models/AutoplayPlaybackSegment;->state:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v1, v2, :cond_9

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYBACK_REQUESTED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-ne v1, v0, :cond_8

    :cond_9
    iget-wide v0, v10, Lcom/instagram/autoplay/models/AutoplayPlaybackSegment;->duration:J

    add-long v16, v16, v0

    goto :goto_1

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long v16, v16, v0

    :goto_2
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0DKD;->A01:Ljava/lang/Long;

    iget-object v1, v4, LX/0DKD;->A02:LX/0D9r;

    invoke-virtual {v1}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayConfigRoot;->globalConfig:Lcom/instagram/autoplay/models/AutoplayGlobalConfig;

    iget v8, v0, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;->bufferingLatencyNormativeMinimumThresholdMs:I

    invoke-virtual {v1}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayConfigRoot;->globalConfig:Lcom/instagram/autoplay/models/AutoplayGlobalConfig;

    iget v0, v0, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;->bufferingLatencyNormativeMaximumThresholdMs:I

    int-to-long v0, v0

    cmp-long v2, v16, v0

    if-lez v2, :cond_b

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;->TOO_MUCH_BUFFERING:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    :goto_3
    iput-object v1, v4, LX/0DKD;->A00:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;->TOO_MUCH_BUFFERING:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    goto :goto_4

    :cond_b
    int-to-long v0, v8

    cmp-long v2, v16, v0

    if-gez v2, :cond_c

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;->CAN_BUFFER_MORE:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;->NORMATIVE_BUFFERING:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_1
    sget-object v0, Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;->CAN_BUFFER_MORE:Lcom/instagram/autoplay/models/AutoplayRecentBufferingDiagnosis;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_2
    iget-object v4, v5, LX/0DLD;->A00:Lcom/instagram/autoplay/models/AutoplayCustomization;

    iget-object v9, v6, LX/0DPC;->A00:LX/0D9r;

    invoke-virtual {v9}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D9r;->A00(LX/0D9r;Lcom/instagram/autoplay/models/AutoplayConfigRoot;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v5, -0x1

    if-eq v8, v5, :cond_d

    const/4 v11, 0x0

    if-nez v4, :cond_e

    :cond_d
    const/4 v11, 0x1

    :cond_e
    const/4 v1, -0x1

    if-eqz v4, :cond_f

    invoke-virtual {v9}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D9r;->A00(LX/0D9r;Lcom/instagram/autoplay/models/AutoplayConfigRoot;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v9}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D9r;->A00(LX/0D9r;Lcom/instagram/autoplay/models/AutoplayConfigRoot;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayCustomization;

    iget v2, v0, Lcom/instagram/autoplay/models/AutoplayCustomization;->maxConcurrentPlaying:I

    iget-object v0, v6, LX/0DPC;->A02:LX/0D9u;

    invoke-virtual {v0}, LX/0D9u;->A00()I

    move-result v0

    if-gt v2, v0, :cond_10

    :goto_5
    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v9}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D9r;->A00(LX/0D9r;Lcom/instagram/autoplay/models/AutoplayConfigRoot;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :cond_12
    :goto_6
    if-eq v1, v5, :cond_14

    if-eq v1, v8, :cond_14

    if-le v1, v8, :cond_13

    const/4 v0, 0x1

    :goto_7
    if-eqz v11, :cond_15

    goto :goto_8

    :cond_13
    if-ge v1, v8, :cond_14

    const/4 v15, 0x1

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    sget-object v0, Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;->FIRST_CHOICE_OR_CUSTOMIZATION_MISSING:Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;

    goto :goto_a

    :cond_15
    if-eqz v15, :cond_16

    goto :goto_9

    :cond_16
    if-eqz v13, :cond_17

    sub-int v1, v8, v14

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;->TOO_MUCH_BUFFERING:Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;

    goto :goto_a

    :cond_17
    if-eqz v0, :cond_18

    if-eqz v12, :cond_18

    add-int/lit8 v1, v8, 0x1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;->CAN_BUFFER_MORE_AND_HAS_MEMORY_AVAILABLE:Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;

    goto :goto_a

    :cond_18
    if-eqz v4, :cond_19

    if-eqz v12, :cond_19

    if-ne v1, v5, :cond_19

    iget-object v0, v6, LX/0DPC;->A02:LX/0D9u;

    invoke-virtual {v0}, LX/0D9u;->A00()I

    move-result v1

    iget v0, v4, Lcom/instagram/autoplay/models/AutoplayCustomization;->maxConcurrentBuffering:I

    if-le v1, v0, :cond_19

    iget-object v2, v6, LX/0DPC;->A01:LX/0DME;

    iget-object v0, v2, LX/0DME;->A00:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;->COULD_NOT_UPGRADE:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    if-eq v0, v1, :cond_19

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0DME;->A00(LX/0DME;Lcom/instagram/autoplay/models/AutoplayDowngradeReason;Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;Lcom/instagram/autoplay/models/AutoplayUpgradeReason;)V

    goto :goto_b

    :goto_9
    sget-object v0, Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;->NOT_ENOUGH_MEMORY:Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;

    :goto_a
    invoke-static {v0, v6, v1}, LX/0DPC;->A00(Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;LX/0DPC;I)V

    :cond_19
    :goto_b
    iget-object v7, v7, LX/0DQB;->A06:LX/0DPD;

    iget-object v6, v7, LX/0DPD;->A01:LX/0DLD;

    iget-object v1, v6, LX/0DLD;->A00:Lcom/instagram/autoplay/models/AutoplayCustomization;

    if-eqz v1, :cond_22

    iget-object v5, v7, LX/0DPD;->A00:LX/0aEp;

    invoke-interface {v5, v1}, LX/0aEp;->Gi0(Lcom/instagram/autoplay/models/AutoplayCustomization;)Lcom/instagram/autoplay/models/AutoplayCustomization;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    iget-object v9, v0, Lcom/instagram/autoplay/models/AutoplayCustomization;->whichVideos:Lcom/instagram/autoplay/models/AutoplayWhichVideos;

    iget-object v0, v7, LX/0DPD;->A03:LX/0D9w;

    invoke-virtual {v0}, LX/0D9w;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    iget-object v1, v7, LX/0DPD;->A02:LX/0D9v;

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    invoke-virtual {v1, v0}, LX/0D9v;->A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    iget-object v0, v7, LX/0DPD;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget-object v1, v7, LX/0DPD;->A02:LX/0D9v;

    iget-object v0, v2, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    invoke-virtual {v1, v0}, LX/0D9v;->A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    move-result-object v1

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    invoke-direct {v0, v1, v2}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;-><init>(Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    invoke-interface {v9, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideos;->hasMinimumVisibility(F)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget-object v1, v7, LX/0DPD;->A02:LX/0D9v;

    iget-object v0, v2, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    invoke-virtual {v1, v0}, LX/0D9v;->A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    move-result-object v1

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    invoke-direct {v0, v1, v2}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;-><init>(Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-interface {v9, v8, v4}, Lcom/instagram/autoplay/models/AutoplayWhichVideos;->chooseNextVideosToPause(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->screenItem:Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v7, LX/0DPD;->A02:LX/0D9v;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PAUSED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-virtual {v1, v0, v3}, LX/0D9v;->A01(Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    invoke-interface {v5, v2}, LX/0aEp;->Ho2(Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    :goto_12
    iget-object v0, v6, LX/0DLD;->A00:Lcom/instagram/autoplay/models/AutoplayCustomization;

    if-eqz v0, :cond_33

    iget-object v5, v7, LX/0DPD;->A00:LX/0aEp;

    invoke-interface {v5, v0}, LX/0aEp;->Gi0(Lcom/instagram/autoplay/models/AutoplayCustomization;)Lcom/instagram/autoplay/models/AutoplayCustomization;

    move-result-object v4

    if-nez v4, :cond_23

    move-object v4, v0

    :cond_23
    const/4 v11, 0x0

    iget-object v8, v7, LX/0DPD;->A02:LX/0D9v;

    iget-object v10, v8, LX/0D9v;->A03:Ljava/util/List;

    const/4 v9, 0x2

    new-instance v0, LX/0H69;

    invoke-direct {v0, v8, v9}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v11}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    instance-of v3, v10, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v3, :cond_25

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    new-instance v0, LX/0H69;

    invoke-direct {v0, v8, v9}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v11}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    goto :goto_13

    :cond_25
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    iget-object v1, v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v1, v0, :cond_27

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING_AND_LOOPED_ONCE:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-ne v1, v0, :cond_26

    :cond_27
    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_26

    goto/16 :goto_16

    :goto_13
    const/4 v9, 0x0

    if-eqz v3, :cond_28

    goto :goto_14

    :cond_28
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    iget-object v1, v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYBACK_REQUESTED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v1, v0, :cond_2a

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->BUFFERING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-ne v1, v0, :cond_29

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_29

    goto/16 :goto_16

    :goto_14
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_2b
    iget-object v1, v7, LX/0DPD;->A03:LX/0D9w;

    invoke-virtual {v1}, LX/0D9w;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget v0, v4, Lcom/instagram/autoplay/models/AutoplayCustomization;->maxConcurrentBuffering:I

    const/4 v3, 0x0

    if-lt v9, v0, :cond_2c

    const/4 v3, 0x1

    :cond_2c
    add-int/2addr v9, v12

    iget v2, v4, Lcom/instagram/autoplay/models/AutoplayCustomization;->maxConcurrentPlaying:I

    const/4 v0, 0x0

    if-lt v9, v2, :cond_2d

    const/4 v0, 0x1

    :cond_2d
    if-nez v3, :cond_2e

    if-nez v0, :cond_2e

    iget-object v0, v4, Lcom/instagram/autoplay/models/AutoplayCustomization;->whichVideos:Lcom/instagram/autoplay/models/AutoplayWhichVideos;

    invoke-static {v0, v7}, LX/0DPD;->A00(Lcom/instagram/autoplay/models/AutoplayWhichVideos;LX/0DPD;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_33

    iget v0, v4, Lcom/instagram/autoplay/models/AutoplayCustomization;->previewDurationMs:I

    invoke-static {v7, v1, v0}, LX/0DPD;->A01(LX/0DPD;LX/06oj;I)V

    goto/16 :goto_12

    :cond_2e
    iget-object v0, v4, Lcom/instagram/autoplay/models/AutoplayCustomization;->whichVideos:Lcom/instagram/autoplay/models/AutoplayWhichVideos;

    invoke-static {v0, v7}, LX/0DPD;->A00(Lcom/instagram/autoplay/models/AutoplayWhichVideos;LX/0DPD;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0D9w;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_30
    check-cast v2, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    if-eqz v2, :cond_33

    iget-object v0, v2, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, LX/0D9w;->A01()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_31
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    iget-object v0, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->getRank()I

    move-result v0

    if-ge v0, v10, :cond_31

    iget-object v0, v1, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    iget-object v1, v7, LX/0DPD;->A04:Ljava/util/List;

    invoke-virtual {v8, v0}, LX/0D9v;->A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    const/4 v0, 0x1

    new-instance v1, LX/0CRC;

    invoke-direct {v1, v0}, LX/0CRC;-><init>(I)V

    new-instance v0, LX/0E14;

    invoke-direct {v0, v1}, LX/0E14;-><init>(Ljava/util/Comparator;)V

    invoke-static {v2, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    if-eqz v2, :cond_33

    iget-object v1, v2, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PAUSED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-virtual {v8, v0, v1}, LX/0D9v;->A01(Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    iget-object v0, v2, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0aEp;->Ho2(Ljava/lang/String;)V

    iget v0, v4, Lcom/instagram/autoplay/models/AutoplayCustomization;->previewDurationMs:I

    invoke-static {v7, v3, v0}, LX/0DPD;->A01(LX/0DPD;LX/06oj;I)V

    goto/16 :goto_12

    :goto_16
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    const v0, -0x4a9de79e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_17
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4b06cb1d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A01(LX/06oj;Z)V
    .locals 6

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v5, p0, LX/0DQB;->A07:LX/0D9w;

    iget-object v4, v5, LX/0D9w;->A02:Ljava/util/Map;

    if-eqz p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;-><init>(LX/06oj;J)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0DQB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVI;

    iget-object v1, v0, LX/0DVI;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    iget-boolean v0, v0, LX/02su;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02su;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02su;->A02(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0D9w;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0D9w;->A01:LX/0D9v;

    invoke-virtual {v2, p1}, LX/0D9v;->A00(LX/06oj;)Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYBACK_REQUESTED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->BUFFERING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING_AND_LOOPED_ONCE:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-ne v1, v0, :cond_0

    :cond_3
    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PAUSED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-virtual {v2, v0, p1}, LX/0D9v;->A01(Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    iget-object v0, v5, LX/0D9w;->A00:LX/0aEp;

    invoke-interface {v0, v3}, LX/0aEp;->Ho2(Ljava/lang/String;)V

    goto :goto_0
.end method
