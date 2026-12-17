.class public final LX/0bZy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:LX/0kb6;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0kb6;Ljava/util/Map;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0bZy;->A04:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "media_type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0bZy;->A03:LX/0kb6;

    return-void
.end method

.method public static final A00([Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0, v1}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0bZy;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 5

    iget-object v0, p0, LX/0bZy;->A04:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0bZy;->A03:LX/0kb6;

    const/4 v1, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v4

    sub-long/2addr v4, p3

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0bZy;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v2

    iput-wide v2, p0, LX/0bZy;->A00:J

    iput-wide v2, p0, LX/0bZy;->A02:J

    const-string v1, "media_upload_media_accuracy_spec_validation_started"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0, v2, v3}, LX/0bZy;->A01(LX/0bZy;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0bZy;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v2

    iput-wide v2, p0, LX/0bZy;->A01:J

    iput-wide v2, p0, LX/0bZy;->A02:J

    const-string v1, "media_upload_media_accuracy_validation_started"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0, v2, v3}, LX/0bZy;->A01(LX/0bZy;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0aHc;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "media_accuracy_error_codes"

    iget-object v0, p1, LX/0aHc;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0W2L;

    move-result-object v0

    iget v0, v0, LX/0W2L;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Integer;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    invoke-static {v0}, LX/0bZy;->A00([Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "media_accuracy_preview_spec"

    iget-object v0, p1, LX/0aHc;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v6, 0x1

    const-string v1, "media_composition"

    iget-object v0, p1, LX/0aHc;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "media_accuracy_snapshot_similarity_score"

    const-string v1, "%.4f"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "media_accuracy_error_description"

    invoke-virtual {v5, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "media_upload_media_accuracy_validation_finished"

    iget-wide v0, p0, LX/0bZy;->A01:J

    invoke-static {p0, v2, v5, v0, v1}, LX/0bZy;->A01(LX/0bZy;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/0W2L;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " [spec_save_failure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "media_accuracy_error_description"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p1, :cond_1

    const-string v1, "media_accuracy_error_codes"

    iget v0, p1, LX/0W2L;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bZy;->A00([Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_accuracy_error_type"

    invoke-virtual {p1}, LX/0W2L;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "media_upload_media_accuracy_validation_infra_failed"

    iget-wide v0, p0, LX/0bZy;->A02:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0bZy;->A01(LX/0bZy;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "media_accuracy_error_codes"

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0W2L;

    move-result-object v2

    iget v0, v2, LX/0W2L;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bZy;->A00([Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "media_accuracy_error_type"

    invoke-virtual {v2}, LX/0W2L;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "media_accuracy_error_description"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "media_accuracy_debug_info"

    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    invoke-static {v1, v0, v4, v3, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;

    if-eqz v0, :cond_c

    const-string v3, "media_accuracy_snapshot_similarity_score"

    const-string v2, "%.4f"

    check-cast p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;

    iget-wide v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v2, "media_upload_media_accuracy_validation_error"

    iget-wide v0, p0, LX/0bZy;->A02:J

    invoke-static {p0, v2, v4, v0, v1}, LX/0bZy;->A01(LX/0bZy;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0bZy;->A04:Ljava/util/Map;

    const-string v0, "media_accuracy_spec_key_source"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/String;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0bZy;->A04:Ljava/util/Map;

    const-string v0, "media_accuracy_spec_handoff_status"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_accuracy_spec_commit_wait_time_ms"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
