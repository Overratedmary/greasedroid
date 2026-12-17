.class public final LX/05iF;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05iF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05iF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05iF;->A00:LX/05iF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/05iG;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/05iG;->A5p:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, p0, LX/05iG;->A6A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05iG;->A6A:Ljava/util/List;

    iget-object v1, p0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    iget-object v0, p0, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_1
    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A09:LX/05jD;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_2

    iget-object v3, v4, LX/05jD;->A01:LX/05jF;

    sget-object v0, LX/08NI;->A06:LX/08NI;

    invoke-virtual {v3, v0, v1, v2}, LX/05jF;->A01(LX/08NI;D)V

    sget-object v0, LX/08NI;->A05:LX/08NI;

    invoke-virtual {v3, v0, v1, v2}, LX/05jF;->A01(LX/08NI;D)V

    sget-object v0, LX/08NI;->A04:LX/08NI;

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/05jF;->A01(LX/08NI;D)V

    :cond_2
    return-object p0

    :cond_3
    iget-object v3, v4, LX/05jD;->A01:LX/05jF;

    sget-object v0, LX/08NI;->A06:LX/08NI;

    goto :goto_0
.end method

.method public static A01(LX/05iG;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    iget-object v2, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_0
    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A09:LX/05jD;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    iget-object v3, v4, LX/05jD;->A01:LX/05jF;

    sget-object v0, LX/08NI;->A06:LX/08NI;

    invoke-virtual {v3, v0, v1, v2}, LX/05jF;->A01(LX/08NI;D)V

    sget-object v0, LX/08NI;->A05:LX/08NI;

    invoke-virtual {v3, v0, v1, v2}, LX/05jF;->A01(LX/08NI;D)V

    sget-object v0, LX/08NI;->A04:LX/08NI;

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/05jF;->A01(LX/08NI;D)V

    :cond_1
    return-object p0

    :cond_2
    iget-object v3, v4, LX/05jD;->A01:LX/05jF;

    sget-object v0, LX/08NI;->A06:LX/08NI;

    goto :goto_0
.end method

.method public static final A02(LX/06s2;LX/05iG;Z)V
    .locals 7

    if-eqz p1, :cond_193

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    :cond_0
    iget-object v0, p1, LX/05iG;->A1o:LX/05iH;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A1p:LX/05iK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "version_v2"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string/jumbo v0, "publish_state"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v3, LX/05jS;->A00:LX/05jS;

    sget-object v2, LX/05jS;->A01:LX/08am;

    sget-object v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:[LX/0VUU;

    sget-object v0, LX/05jT;->A00:LX/05jT;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/05iG;->A1l:Lcom/instagram/pendingmedia/model/Status;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "serverStatus"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/05iG;->A1k:Lcom/instagram/pendingmedia/model/Status;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "returnToServerStatusRequest"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/05iG;->A7D:Lcom/instagram/pendingmedia/model/Status;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "targetStatus"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/05iG;->A2n:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isUploadCanceled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4
    const-string/jumbo v5, "nextAutoRetryTime"

    iget-wide v0, p1, LX/05iG;->A0N:J

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v0, p1, LX/05iG;->A3M:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v5, "postRequestTime"

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, p1, LX/05iG;->A3L:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "lastUserInteractionTime"

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_6
    iget-object v0, p1, LX/05iG;->A3K:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "lastUploadAttemptTime"

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_7
    const-string v1, "manualRetryAllowed"

    iget-boolean v0, p1, LX/05iG;->A6k:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A4m:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "lastServerError"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/05iG;->A7C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_9

    const-string v0, "failure_interpreter"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/04Ht;->A00:LX/04Ht;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_9
    const-string v1, "is_connected_to_network_when_posted_first_time"

    iget-boolean v0, p1, LX/05iG;->A6b:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "ingestionLoggingInfo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v5, p1, LX/05iG;->A1U:LX/05jG;

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v0, "source_format"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/05jG;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "external_app_sign"

    iget-object v0, v5, LX/05jG;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_app_metadata"

    iget-object v0, v5, LX/05jG;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "next_publish_id"

    iget v0, v5, LX/05jG;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "current_publish_id"

    invoke-virtual {v5}, LX/05jG;->A00()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v0, "media_publish_sent_id_set"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/05jG;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "media_success_sent_id_set"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/05jG;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "media_abandon_sent_id_set"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, LX/05jG;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "is_publish_ready_sent"

    iget-boolean v0, v5, LX/05jG;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "event_counter"

    iget v0, v5, LX/05jG;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v6, "last_upload_time"

    iget-wide v0, v5, LX/05jG;->A04:J

    invoke-virtual {p0, v6, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v0, v5, LX/05jG;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "ingest_start_timestamp"

    invoke-virtual {p0, v6, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_e
    const-string/jumbo v1, "photo_to_video_type"

    iget v0, v5, LX/05jG;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v6, "server_ptv_duration_ms"

    iget-wide v0, v5, LX/05jG;->A05:J

    invoke-virtual {p0, v6, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "download_bandwidth"

    iget-object v0, v5, LX/05jG;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A00:Ljava/lang/String;

    const-string/jumbo v0, "transcode_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v5, LX/05jG;->A09:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "configure_attempt_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v5, LX/05jG;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "flow_waterfall_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v5, LX/05jG;->A08:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "async_publish_status_fetch_method"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "ingest_session_id_to_publish_ids_map"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/05jG;->A0E:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05jY;

    if-eqz v1, :cond_13

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v0, "publish_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v1, LX/05jY;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0o()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string/jumbo v1, "should_upload_over_fb"

    iget-boolean v0, p1, LX/05iG;->A75:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/05iG;->A3N:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v5, "uploaded_media_fbid"

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_16
    iget-object v1, p1, LX/05iG;->A4i:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "ig_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v5, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_24

    const-string/jumbo v1, "photo"

    :goto_6
    const-string v0, "mediaType"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "imageFilePath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "decorImageFilePath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, LX/05iG;->A57:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "savedOriginalFilePath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, LX/05iG;->A4t:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "originalImageFilePath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, LX/05iG;->A4u:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "originalImageMediaPath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, LX/05iG;->A4v:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "originalImageMediaUri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, LX/05iG;->A4Y:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "filePath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, LX/05iG;->A4X:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "fileKey"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, LX/05iG;->A4o:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "mimeType"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, p1, LX/05iG;->A4x:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string/jumbo v0, "originalTrackMime"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, p1, LX/05iG;->A4Z:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "fileSize"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v1, "key"

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isCoverFromCustomPhoto"

    iget-boolean v0, p1, LX/05iG;->A6d:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "coverFrameAddedTextsCount"

    iget v0, p1, LX/05iG;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "captureWaterfallId"

    invoke-virtual {p1}, LX/05iG;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mWaterfallId"

    invoke-virtual {p1}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A5K:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string/jumbo v0, "xpostingEntrypoint"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v0, "cross_posting_user_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A5t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_7

    :cond_24
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_25

    const-string/jumbo v1, "video"

    goto/16 :goto_6

    :cond_25
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_26

    const-string v1, "album"

    goto/16 :goto_6

    :cond_26
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_27

    const-string v1, "audio"

    goto/16 :goto_6

    :cond_27
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_28

    const-string/jumbo v1, "text_post"

    goto/16 :goto_6

    :cond_28
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_29

    const-string/jumbo v1, "post_thread"

    goto/16 :goto_6

    :cond_29
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2a

    const-string v1, "animated_media"

    goto/16 :goto_6

    :cond_2a
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2b

    const/16 v0, 0x77

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_2b
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2c

    const/16 v0, 0x80

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_2c
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0N:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2d

    const-string v1, "longform_chain"

    goto/16 :goto_6

    :cond_2d
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2e

    const-string v1, "avatar_sticker"

    goto/16 :goto_6

    :cond_2e
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0W:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2f

    const-string v1, "gif"

    goto/16 :goto_6

    :cond_2f
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_30

    const-string v1, "file"

    goto/16 :goto_6

    :cond_30
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0T:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_31

    const-string/jumbo v1, "underlying_spinnable_clip_video"

    goto/16 :goto_6

    :cond_31
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_192

    const/16 v0, 0xd69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_32
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string/jumbo v1, "timestamp"

    iget-object v0, p1, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A58:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, p1, LX/05iG;->A4j:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "ig_timeline_metadata"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {p1}, LX/05iG;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "local_storage_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, p1, LX/05iG;->A4C:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "broadcast_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-string/jumbo v1, "sourceType"

    iget v0, p1, LX/05iG;->A0H:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05iG;->A4E:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "cameraPosition"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v0, p1, LX/05iG;->A0W:LX/07dm;

    if-eqz v0, :cond_38

    const-string v1, "camera_entry_point"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, LX/05iG;->A0u:LX/05kB;

    if-eqz v1, :cond_39

    const-string v0, "edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05jp;->A00(LX/06s2;LX/05kB;)V

    :cond_39
    iget-object v1, p1, LX/05iG;->A0v:LX/03ZS;

    if-eqz v1, :cond_3a

    const-string/jumbo v0, "overlay_edits"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03ZR;->A00(LX/06s2;LX/03ZS;)V

    :cond_3a
    iget-object v0, p1, LX/05iG;->A2u:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_media_edits"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3b
    iget-object v1, p1, LX/05iG;->A5C:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, p1, LX/05iG;->A4R:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "draft_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, p1, LX/05iG;->A4Q:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "default_draft_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    const-string v1, "is_pinned_draft"

    iget-boolean v0, p1, LX/05iG;->A6p:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A4G:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, p1, LX/05iG;->A0a:LX/0Skq;

    if-eqz v1, :cond_40

    const-string v0, "caption_add_on"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/038x;->A00(LX/06s2;LX/0Skq;)V

    :cond_40
    iget-object v1, p1, LX/05iG;->A0y:LX/05PS;

    if-eqz v1, :cond_41

    const-string v0, "linked_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Hi2;->A00(LX/06s2;LX/05PS;)V

    :cond_41
    const-string/jumbo v1, "originalWidth"

    iget v0, p1, LX/05iG;->A0F:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "originalHeight"

    iget v0, p1, LX/05iG;->A0E:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "inputCropWidth"

    iget v0, p1, LX/05iG;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "inputCropHeight"

    iget v0, p1, LX/05iG;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "uploadImageWidth"

    iget v0, p1, LX/05iG;->A0K:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "uploadImageHeight"

    iget v0, p1, LX/05iG;->A0J:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_42

    const-string/jumbo v0, "transformMatrixConfigv2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05kE;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    :cond_42
    iget-object v0, p1, LX/05iG;->A2G:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isBackgroundVisible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_43
    iget-object v5, p1, LX/05iG;->A0q:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-eqz v5, :cond_44

    const-string v0, "landscapeColors"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "top_color"

    iget v0, v5, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "bottom_color"

    iget v0, v5, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_44
    iget-object v1, p1, LX/05iG;->A4B:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "backgroundImagePath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v5, p1, LX/05iG;->A1Y:LX/03Xo;

    if-eqz v5, :cond_46

    const-string v0, "bitrateInfo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "beforeRenderBitrate"

    iget v0, v5, LX/03Xo;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "afterRenderBitrate"

    iget v0, v5, LX/03Xo;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_46
    iget-object v1, p1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_47

    const-string/jumbo v0, "provenance_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05kH;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_47
    iget-object v0, p1, LX/05iG;->A3D:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "colorRange"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_48
    iget-object v0, p1, LX/05iG;->A3E:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "colorStandard"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_49
    iget-object v0, p1, LX/05iG;->A3F:Ljava/lang/Integer;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "colorTransfer"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4a
    const-string/jumbo v0, "peopleTags"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A5M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {p0, v0}, LX/0Oiy;->A01(LX/06s2;Lcom/instagram/model/people/PeopleTag;)V

    goto :goto_8

    :cond_4b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/05iG;->A5r:Ljava/util/List;

    if-eqz v1, :cond_4d

    const-string v0, "collaboratorTags"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_9

    :cond_4c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4d
    iget-object v1, p1, LX/05iG;->A3n:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string/jumbo v0, "originalAudioTitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, p1, LX/05iG;->A5O:Ljava/util/ArrayList;

    if-eqz v1, :cond_50

    const-string/jumbo v0, "productTags"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/model/shopping/ProductTagDict;

    invoke-static {p0, v0}, LX/03Vr;->A00(LX/06s2;Lcom/instagram/model/shopping/ProductTagDict;)V

    goto :goto_a

    :cond_4f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_50
    iget-object v1, p1, LX/05iG;->A5P:Ljava/util/ArrayList;

    if-eqz v1, :cond_52

    const-string/jumbo v0, "product_tags"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {p0, v0}, LX/0OO1;->A01(LX/06s2;Lcom/instagram/model/shopping/ProductTag;)V

    goto :goto_b

    :cond_51
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_52
    iget-object v1, p1, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v1, :cond_54

    const-string/jumbo v0, "suggested_product_tags"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {p0, v0}, LX/0GuH;->A00(LX/06s2;Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)V

    goto :goto_c

    :cond_53
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_54
    iget-object v1, p1, LX/05iG;->A61:Ljava/util/List;

    if-eqz v1, :cond_56

    const-string/jumbo v0, "product_suggestions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8p;

    invoke-static {p0, v0}, LX/0GtI;->A00(LX/06s2;LX/0O8p;)V

    goto :goto_d

    :cond_55
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_56
    iget-object v1, p1, LX/05iG;->A13:LX/0O7V;

    if-eqz v1, :cond_57

    const-string v0, "auto_tag_session"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0GtH;->A00(LX/06s2;LX/0O7V;)V

    :cond_57
    iget-object v1, p1, LX/05iG;->A50:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string/jumbo v0, "product_tagging_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v1, p1, LX/05iG;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v1, :cond_59

    const-string/jumbo v0, "product_collection_tag_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILt;->A00(LX/06s2;Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)V

    :cond_59
    iget-object v0, p1, LX/05iG;->A2p:Ljava/lang/Boolean;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "share_to_facebook_reels"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_5a
    iget-object v1, p1, LX/05iG;->A3q:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string/jumbo v0, "share_to_fb_destination_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v1, p1, LX/05iG;->A3r:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string/jumbo v0, "share_to_fb_destination_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v0, p1, LX/05iG;->A1x:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v0, :cond_5d

    const-string/jumbo v1, "share_to_fb_destination_audience_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v0, p1, LX/05iG;->A1w:LX/08Kd;

    if-eqz v0, :cond_5e

    iget-object v1, v0, LX/08Kd;->A00:Ljava/lang/String;

    const-string v0, "cross_app_share_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v1, p1, LX/05iG;->A5b:Ljava/util/List;

    if-eqz v1, :cond_60

    const-string v0, "cross_app_share_fb_validation_check_bypass"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_e

    :cond_5f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_60
    const-string v1, "is_paid_partnership"

    iget-boolean v0, p1, LX/05iG;->A6n:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v1

    if-eqz v1, :cond_61

    const-string v0, "brandedContentTag"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IV2;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    :cond_61
    iget-object v1, p1, LX/05iG;->A5m:Ljava/util/List;

    if-eqz v1, :cond_63

    const-string v0, "branded_content_tags"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {p0, v0}, LX/0IV2;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    goto :goto_f

    :cond_62
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_63
    iget-object v1, p1, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v1, :cond_64

    const-string v0, "branded_content_project_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD1;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    :cond_64
    iget-object v1, p1, LX/05iG;->A4a:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "funded_content_deal_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v1, p1, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_66

    const-string v0, "fundraiser_tag"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V9z;->A00(LX/06s2;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :cond_66
    iget-object v1, p1, LX/05iG;->A23:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_67

    const-string v0, "existing_fundraiser_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0GuB;->A00(LX/06s2;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    :cond_67
    iget-object v1, p1, LX/05iG;->A4b:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v0, p1, LX/05iG;->A2k:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_story_template"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_69
    iget-object v1, p1, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v1, :cond_6a

    const-string v0, "media_gating_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD0;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    :cond_6a
    iget-object v1, p1, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_6b

    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCX;->A00(LX/06s2;Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_6b
    const-string v1, "boostEnabled"

    iget-boolean v0, p1, LX/05iG;->A6J:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "partnerBoostEnabled"

    invoke-virtual {p1}, LX/05iG;->A0q()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "create_pa_boost_post_access_token"

    iget-boolean v0, p1, LX/05iG;->A6N:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_affiliate_commission_eligible"

    iget-boolean v0, p1, LX/05iG;->A6X:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/05iG;->A2C:Ljava/lang/Boolean;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "archive_only"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6c
    iget-object v1, p1, LX/05iG;->A4y:Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string/jumbo v0, "pa_ncs_participant_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v1, p1, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string/jumbo v0, "parentAlbumId"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v1, p1, LX/05iG;->A4J:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "collaborator_tag_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v1, p1, LX/05iG;->A0z:LX/06oj;

    if-eqz v1, :cond_70

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_70
    const-string/jumbo v0, "share_share_id_to_media_map"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/05iG;->A5S:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_71
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06oj;

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    goto :goto_10

    :cond_72
    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string v5, "live_duration_ms"

    iget-wide v0, p1, LX/05iG;->A0P:J

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v0, p1, LX/05iG;->A2V:Ljava/lang/Boolean;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "internal_only"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_73
    iget-object v0, p1, LX/05iG;->A2X:Ljava/lang/Boolean;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "meta_only"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_74
    iget-object v1, p1, LX/05iG;->A5X:Ljava/util/List;

    if-eqz v1, :cond_76

    const-string v0, "channel_thread_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_11

    :cond_75
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_76
    iget-object v1, p1, LX/05iG;->A4s:Ljava/lang/String;

    if-eqz v1, :cond_77

    const-string/jumbo v0, "originalFolder"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v1, p1, LX/05iG;->A4O:Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "custom_accessibility_caption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v0, p1, LX/05iG;->A2g:Ljava/lang/Boolean;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_saved_instagram_story"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_79
    iget-object v1, p1, LX/05iG;->A0i:Lcom/instagram/api/schemas/RingSpecImpl;

    if-eqz v1, :cond_7a

    const-string/jumbo v0, "ring_spec"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A01(LX/06s2;Lcom/instagram/api/schemas/RingSpecImpl;)V

    :cond_7a
    iget-object v1, p1, LX/05iG;->A0h:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v1, :cond_7b

    const-string/jumbo v0, "ring_glyph"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/RingGlyphClientDict;Z)V

    :cond_7b
    iget-object v0, p1, LX/05iG;->A2Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "from_drafts"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7c
    iget-object v1, p1, LX/05iG;->A4K:Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "composition_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v1, p1, LX/05iG;->A4p:Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "nav_chain"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    const-string v0, "basel_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/0VUU;

    sget-object v0, LX/05kO;->A00:LX/05kO;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/05iG;->A2K:Ljava/lang/Boolean;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_from_basel"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7f
    iget-object v0, p1, LX/05iG;->A35:Ljava/lang/Integer;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_output_framerate"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_80
    iget-object v0, p1, LX/05iG;->A37:Ljava/lang/Integer;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_output_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_81
    iget-object v0, p1, LX/05iG;->A36:Ljava/lang/Integer;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_output_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_82
    iget-object v0, p1, LX/05iG;->A34:Ljava/lang/Integer;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_output_bitrate"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_83
    iget-object v1, p1, LX/05iG;->A16:LX/08Ko;

    if-eqz v1, :cond_84

    const-string v0, "async_distribution"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Kn;->A00(LX/06s2;LX/08Ko;)V

    :cond_84
    iget-object v1, p1, LX/05iG;->A51:Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string/jumbo v0, "prompt_piece_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v1, p1, LX/05iG;->A4h:Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string v0, "genai_sharing_source_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v1, p1, LX/05iG;->A4g:Ljava/lang/String;

    if-eqz v1, :cond_87

    const-string v0, "genai_post_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v1, p1, LX/05iG;->A4f:Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string v0, "genai_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v1, p1, LX/05iG;->A4e:Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v0, "genai_artifact_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v0, p1, LX/05iG;->A2x:Ljava/lang/Boolean;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "facebookEnabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8a
    iget-object v0, p1, LX/05iG;->A2z:Ljava/lang/Boolean;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "whatsappEnabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8b
    iget-object v0, p1, LX/05iG;->A29:Ljava/lang/Boolean;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "facebookDatingEnabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8c
    iget-object v1, p1, LX/05iG;->A3a:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const-string v0, "facebookDatingId"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v1, p1, LX/05iG;->A3Y:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const-string/jumbo v0, "xpost_surface"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v1, p1, LX/05iG;->A5T:Ljava/util/HashMap;

    if-eqz v1, :cond_91

    const-string/jumbo v0, "xsharing_nonces"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8f
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_12

    :cond_90
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_91
    iget-object v1, p1, LX/05iG;->A4q:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string/jumbo v0, "organic_cta_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v1, p1, LX/05iG;->A0w:LX/0P8E;

    if-eqz v1, :cond_93

    const-string v0, "igbio_product"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0GuD;->A00(LX/06s2;LX/0P8E;)V

    :cond_93
    iget-object v0, p1, LX/05iG;->A2F:Ljava/lang/Boolean;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_auto_resharing_to_story"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_94
    const-string v0, "igIgCrossPostingAccountIds"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A5w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_13

    :cond_95
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v5, "latitude"

    iget-wide v0, p1, LX/05iG;->A00:D

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v5, "longitude"

    iget-wide v0, p1, LX/05iG;->A01:D

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v1, "exif_orientation"

    iget v0, p1, LX/05iG;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05iG;->A1c:LX/03GV;

    if-eqz v1, :cond_96

    const-string v0, "implicit_location"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03GU;->A00(LX/06s2;LX/03GV;)V

    :cond_96
    iget-object v5, p1, LX/05iG;->A0e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v5, :cond_97

    const-string v0, "location"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    const v1, -0x62f1d5e2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0Apn;->A02(LX/08lS;LX/06s2;)V

    :cond_97
    iget-object v1, p1, LX/05iG;->A5y:Ljava/util/List;

    if-eqz v1, :cond_99

    const-string v0, "locations"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {p0, v0}, LX/05dX;->A01(LX/06s2;Lcom/instagram/api/schemas/LocationDictIntf;)V

    goto :goto_14

    :cond_98
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_99
    iget-object v1, p1, LX/05iG;->A18:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v1, :cond_9a

    const-string v0, "audioClipInfo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/05oU;->A00:LX/05oU;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_9a
    iget-object v1, p1, LX/05iG;->A6E:Ljava/util/List;

    if-eqz v1, :cond_9c

    const-string/jumbo v0, "waveform_data"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0u(F)V

    goto :goto_15

    :cond_9b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_9c
    iget-object v0, p1, LX/05iG;->A3G:Ljava/lang/Integer;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "waveform_sampling_frequency_hz"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9d
    iget-object v1, p1, LX/05iG;->A1A:Lcom/instagram/pendingmedia/model/AudioShareParams;

    if-eqz v1, :cond_9e

    const-string v0, "audio_share_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/AudioShareParams;->A03:[LX/0VUU;

    sget-object v0, LX/0Brz;->A00:LX/0Brz;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_9e
    iget-object v1, p1, LX/05iG;->A1Z:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-eqz v1, :cond_9f

    const-string v0, "music_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TRz;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    :cond_9f
    iget-object v0, p1, LX/05iG;->A1r:LX/05jI;

    if-eqz v0, :cond_a0

    const-string/jumbo v0, "videoFilterSetting"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A1r:LX/05jI;

    invoke-static {p0, v0}, LX/05mL;->A00(LX/06s2;LX/05jI;)V

    :cond_a0
    const-string/jumbo v5, "videoFileSize"

    iget-wide v0, p1, LX/05iG;->A0R:J

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v1, :cond_a1

    const-string/jumbo v0, "videoFilePath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    iget-object v1, p1, LX/05iG;->A56:Ljava/lang/String;

    if-eqz v1, :cond_a2

    const-string/jumbo v0, "rendered_video_without_stickers_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    iget-object v1, p1, LX/05iG;->A5G:Ljava/lang/String;

    if-eqz v1, :cond_a3

    const-string/jumbo v0, "videoResult"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    const-string/jumbo v1, "videoFrameRate"

    iget v0, p1, LX/05iG;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v0, p1, LX/05iG;->A1q:LX/05jH;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "colorSpaceOverride"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    iget-object v1, p1, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_a5

    const-string/jumbo v0, "postCaptureAREffect"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, LX/05HO;->A00(LX/06s2;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_a5
    const-string v5, "hasTranscription"

    iget-object v0, p1, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v4, :cond_a7

    iget-boolean v0, p1, LX/05iG;->A6T:Z

    if-eqz v0, :cond_a7

    :goto_16
    invoke-virtual {p0, v5, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "videoCaptionsEnabled"

    iget-boolean v0, p1, LX/05iG;->A6z:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "MuteAudio"

    iget-boolean v0, p1, LX/05iG;->A6Z:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A5H:Ljava/lang/String;

    if-eqz v1, :cond_a6

    const-string/jumbo v0, "recordingSessionFilePath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    const-string/jumbo v0, "videoInfoList"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A5p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {p0, v0}, LX/05mM;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/ClipInfo;)V

    goto :goto_17

    :cond_a7
    const/4 v1, 0x0

    goto :goto_16

    :cond_a8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_a9

    const-string/jumbo v0, "stitchedVideoInfo"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {p0, v0}, LX/05mM;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/ClipInfo;)V

    :cond_a9
    const-string/jumbo v5, "singleTranscodeFileSizeBytes"

    iget-wide v0, p1, LX/05iG;->A0T:J

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "coverFrameTimeMs"

    iget v0, p1, LX/05iG;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "isCoverFrameEdited"

    iget-boolean v0, p1, LX/05iG;->A6c:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "coverPhotoRecoveryAttempted"

    iget-boolean v0, p1, LX/05iG;->A6L:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "coverPhotoRecoverySucceeded"

    iget-boolean v0, p1, LX/05iG;->A6M:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A4L:Ljava/lang/String;

    if-eqz v1, :cond_aa

    const-string v0, "coverPhotoRecoveryPath"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    const-string v1, "aspectPostCrop"

    iget v0, p1, LX/05iG;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v5, p1, LX/05iG;->A1n:LX/05oX;

    if-eqz v5, :cond_ac

    const-string/jumbo v0, "story_video_segmentation_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v5, LX/05oX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_ab

    const-string/jumbo v0, "segmented_video_group_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    const-string/jumbo v1, "segmented_video_index"

    iget v0, v5, LX/05oX;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "segmented_video_count"

    iget v0, v5, LX/05oX;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_ac
    const-string v1, "filterStrength"

    iget v0, p1, LX/05iG;->A0L:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "filterTypeOrdinal"

    iget v0, p1, LX/05iG;->A0M:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05iG;->A4V:Ljava/lang/String;

    if-eqz v1, :cond_ad

    const-string v0, "face_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    iget-object v1, p1, LX/05iG;->A4S:Ljava/lang/String;

    if-eqz v1, :cond_ae

    const-string v0, "effect_persisted_metadata"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v1, p1, LX/05iG;->A4D:Ljava/lang/String;

    if-eqz v1, :cond_af

    const-string v0, "capture_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget-object v1, p1, LX/05iG;->A3V:Ljava/lang/String;

    if-eqz v1, :cond_b0

    const-string v0, "clips_creation_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    iget-object v0, p1, LX/05iG;->A1y:LX/01UT;

    if-eqz v0, :cond_b1

    iget-object v1, v0, LX/01UT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "pana_video_creation_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    const-string v0, "camera_tools"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A5o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_18

    :cond_b2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "camera_tool_infos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A5n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    invoke-static {p0, v0}, LX/08Kp;->A00(LX/06s2;LX/08Kr;)V

    goto :goto_19

    :cond_b3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/05iG;->A4N:Ljava/lang/String;

    if-eqz v1, :cond_b4

    const-string v0, "creation_surface"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    iget-object v1, p1, LX/05iG;->A3U:Ljava/lang/String;

    if-eqz v1, :cond_b5

    const-string v0, "create_mode_format"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    iget-object v1, p1, LX/05iG;->A3s:Ljava/lang/String;

    if-eqz v1, :cond_b6

    const-string/jumbo v0, "reel_template_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    iget-object v1, p1, LX/05iG;->A3w:Ljava/lang/String;

    if-eqz v1, :cond_b7

    const-string/jumbo v0, "reshare_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    iget-object v1, p1, LX/05iG;->A3P:Ljava/lang/String;

    if-eqz v1, :cond_b8

    const-string v0, "archived_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b8
    iget-object v1, p1, LX/05iG;->A1b:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v1, :cond_b9

    const-string v0, "highlights_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/0VUU;

    sget-object v0, LX/06Vz;->A00:LX/06Vz;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_b9
    iget-object v1, p1, LX/05iG;->A1e:LX/0LVP;

    if-eqz v1, :cond_ba

    const-string/jumbo v0, "product_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPY;->A00(LX/06s2;LX/0LVP;)V

    :cond_ba
    const-string v0, "media_upload_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {p0, v0}, LX/05mO;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, p1, LX/05iG;->A4A:Ljava/lang/String;

    if-eqz v1, :cond_bb

    const-string v0, "attribution_content_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    iget-object v1, p1, LX/05iG;->A3Q:Ljava/lang/String;

    if-eqz v1, :cond_bc

    const-string v0, "audio_platform_app_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    iget-object v0, p1, LX/05iG;->A14:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_bd

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_apply_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    iget-object v0, p1, LX/05iG;->A2v:Ljava/lang/Boolean;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "direct_share"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_be
    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "share_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A5R:Ljava/util/HashMap;

    if-eqz v1, :cond_c1

    const-string/jumbo v0, "other_exif_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_bf
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1a

    :cond_c0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c1
    iget-object v1, p1, LX/05iG;->A5J:Ljava/lang/String;

    if-eqz v1, :cond_c2

    const-string/jumbo v0, "xmp_data"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    const-string v1, "is_for_reel"

    iget-boolean v0, p1, LX/05iG;->A6j:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_draft"

    iget-boolean v0, p1, LX/05iG;->A6i:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/05iG;->A2j:Ljava/lang/Boolean;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_stories_draft"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_c3
    const-string v1, "is_media_draft"

    iget-boolean v0, p1, LX/05iG;->A6h:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A5s:Ljava/util/List;

    if-eqz v1, :cond_c5

    const-string v0, "crop_rect"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_1b

    :cond_c4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c5
    iget-object v1, p1, LX/05iG;->A5x:Ljava/util/List;

    if-eqz v1, :cond_c7

    const-string v0, "last_crop_rect"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_1c

    :cond_c6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c7
    iget-object v1, p1, LX/05iG;->A67:Ljava/util/List;

    if-eqz v1, :cond_c9

    const-string/jumbo v0, "smart_crop_rect"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_1d

    :cond_c8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c9
    iget-object v0, p1, LX/05iG;->A0r:LX/01UU;

    if-eqz v0, :cond_ca

    iget v1, v0, LX/01UU;->A01:I

    const-string v0, "crop_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_ca
    const-string/jumbo v5, "time_created"

    iget-wide v0, p1, LX/05iG;->A0U:J

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/05iG;->A59:Ljava/lang/String;

    if-eqz v1, :cond_cb

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    const-string/jumbo v5, "shared_at_seconds"

    iget-wide v0, p1, LX/05iG;->A0S:J

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v0, p1, LX/05iG;->A27:Ljava/lang/Boolean;

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "comments_disabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_cc
    const-string/jumbo v1, "use_comment_as_caption_type"

    iget-boolean v0, p1, LX/05iG;->A78:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/05iG;->A2t:Ljava/lang/Boolean;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "third_party_downloads_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_cd
    iget-object v0, p1, LX/05iG;->A28:Ljava/lang/Boolean;

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_audio_filters"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_ce
    iget-object v0, p1, LX/05iG;->A2s:Ljava/lang/Boolean;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_template_disabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_cf
    const-string/jumbo v1, "should_translate_captions"

    iget-boolean v0, p1, LX/05iG;->A73:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "should_translate_stickers"

    iget-boolean v0, p1, LX/05iG;->A74:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/05iG;->A3C:Ljava/lang/Integer;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "template_opt_in_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d0
    iget-object v0, p1, LX/05iG;->A2W:Ljava/lang/Boolean;

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d1
    iget-object v0, p1, LX/05iG;->A2h:Ljava/lang/Boolean;

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "share_count_disabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d2
    iget-object v0, p1, LX/05iG;->A2U:Ljava/lang/Boolean;

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "gifting_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d3
    iget-object v1, p1, LX/05iG;->A0b:LX/05Tq;

    if-eqz v1, :cond_d4

    const-string v0, "content_scheduling_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A00(LX/06s2;LX/05Tq;)V

    :cond_d4
    iget-object v1, p1, LX/05iG;->A63:Ljava/util/List;

    if-eqz v1, :cond_d6

    const-string/jumbo v0, "story_cta"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    invoke-static {p0, v0}, LX/04g0;->A00(LX/06s2;Lcom/instagram/feed/media/ReelCTA;)V

    goto :goto_1e

    :cond_d5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_d6
    const-string/jumbo v0, "reel_assets"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A62:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-static {p0, v0}, LX/03Wr;->A00(LX/06s2;Lcom/instagram/model/reelassets/ReelAsset;)V

    goto :goto_1f

    :cond_d7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string/jumbo v0, "reel_interactives"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {p0, v0}, LX/03Wt;->A00(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    goto :goto_20

    :cond_d8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/05iG;->A69:Ljava/util/List;

    if-eqz v1, :cond_da

    const-string/jumbo v0, "static_stickers"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {p0, v0}, LX/03Wt;->A00(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    goto :goto_21

    :cond_d9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_da
    iget-object v1, p1, LX/05iG;->A60:Ljava/util/List;

    if-eqz v1, :cond_dc

    const-string/jumbo v0, "original_audio_creation_params"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {p0, v0, v4}, LX/05fL;->A01(LX/06s2;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    goto :goto_22

    :cond_db
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_dc
    iget-object v1, p1, LX/05iG;->A0p:LX/05GV;

    if-eqz v1, :cond_dd

    const-string v0, "audio_translations_creation_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05GS;->A00(LX/06s2;LX/05GV;)V

    :cond_dd
    iget-object v1, p1, LX/05iG;->A5L:Ljava/lang/String;

    if-eqz v1, :cond_de

    const-string/jumbo v0, "xpv_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    iget-object v1, p1, LX/05iG;->A5z:Ljava/util/List;

    if-eqz v1, :cond_e0

    const-string v0, "multiple_audio_overlay_tracks"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p0, v0}, LX/0CLM;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_23

    :cond_df
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e0
    iget-object v1, p1, LX/05iG;->A6B:Ljava/util/List;

    if-eqz v1, :cond_e2

    const-string/jumbo v0, "suggested_audio_tracks"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euq;

    invoke-static {p0, v0}, LX/0Euj;->A00(LX/06s2;LX/0Euq;)V

    goto :goto_24

    :cond_e1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e2
    iget-object v1, p1, LX/05iG;->A5u:Ljava/util/List;

    if-eqz v1, :cond_e4

    const-string v0, "drawing_state_snapshot"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JQ;

    invoke-static {p0, v0}, LX/02Iq;->A00(LX/06s2;LX/02JQ;)V

    goto :goto_25

    :cond_e3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e4
    iget-object v1, p1, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v1, :cond_e6

    const-string v0, "clips_segments_metadata"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    invoke-static {p0, v0}, LX/08Ks;->A00(LX/06s2;LX/08Kt;)V

    goto :goto_26

    :cond_e5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e6
    iget-object v1, p1, LX/05iG;->A5v:Ljava/util/List;

    if-eqz v1, :cond_e8

    const-string v0, "external_media_segment_info"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMO;

    invoke-static {p0, v0}, LX/0TpS;->A00(LX/06s2;LX/0bMO;)V

    goto :goto_27

    :cond_e7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e8
    iget-object v1, p1, LX/05iG;->A5Y:Ljava/util/List;

    if-eqz v1, :cond_ea

    const-string v0, "effect_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_28

    :cond_e9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_ea
    iget-object v1, p1, LX/05iG;->A0o:LX/0PD7;

    if-eqz v1, :cond_eb

    const-string v0, "clips_shopping_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0GuI;->A00(LX/06s2;LX/0PD7;)V

    :cond_eb
    iget-object v1, p1, LX/05iG;->A0n:LX/0b7z;

    if-eqz v1, :cond_ec

    const-string v0, "clips_media_remix_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TZq;->A00(LX/06s2;LX/0b7z;)V

    :cond_ec
    iget-object v1, p1, LX/05iG;->A68:Ljava/util/List;

    if-eqz v1, :cond_ee

    const-string/jumbo v0, "snippets_clips_metadata"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lp;

    invoke-static {p0, v0}, LX/0ZIH;->A00(LX/06s2;LX/08Lp;)V

    goto :goto_29

    :cond_ed
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_ee
    iget-object v1, p1, LX/05iG;->A4r:Ljava/lang/String;

    if-eqz v1, :cond_ef

    const-string/jumbo v0, "original_destination_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ef
    iget-object v0, p1, LX/05iG;->A0V:LX/07iz;

    if-eqz v0, :cond_f0

    const-string v1, "bottom_camera_dial_destination"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f0
    const-string v0, "clips_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0y:[LX/0VUU;

    sget-object v0, LX/05mS;->A00:LX/05mS;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    const-string/jumbo v0, "xplatform_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A08:[LX/0VUU;

    sget-object v0, LX/05mU;->A00:LX/05mU;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/05iG;->A2J:Ljava/lang/Boolean;

    if-eqz v0, :cond_f1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_clips_edited"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_f1
    iget-object v0, p1, LX/05iG;->A2L:Ljava/lang/Boolean;

    if-eqz v0, :cond_f2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_with_sound_sync"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_f2
    iget-object v0, p1, LX/05iG;->A33:Ljava/lang/Integer;

    if-eqz v0, :cond_f3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "acr_browser_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_f3
    iget-object v1, p1, LX/05iG;->A42:Ljava/lang/String;

    if-eqz v1, :cond_f4

    const-string/jumbo v0, "smart_template_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    iget-object v1, p1, LX/05iG;->A4T:Ljava/lang/String;

    if-eqz v1, :cond_f5

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f5
    const-string/jumbo v1, "share_preview_to_feed"

    iget-boolean v0, p1, LX/05iG;->A6e:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A45:Ljava/lang/String;

    if-eqz v1, :cond_f6

    const-string/jumbo v0, "template_clips_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f6
    iget-object v1, p1, LX/05iG;->A3o:Ljava/lang/String;

    if-eqz v1, :cond_f7

    const-string/jumbo v0, "parent_template_clips_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f7
    iget-object v1, p1, LX/05iG;->A3W:Ljava/lang/String;

    if-eqz v1, :cond_f8

    const-string v0, "clips_draft_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    iget-object v1, p1, LX/05iG;->A5Z:Ljava/util/List;

    if-eqz v1, :cond_fa

    const-string v0, "clips_reusable_template_assets_media_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2a

    :cond_f9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_fa
    iget-object v1, p1, LX/05iG;->A5A:Ljava/lang/String;

    if-eqz v1, :cond_fb

    const-string/jumbo v0, "source_media_ranking_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fb
    iget-object v1, p1, LX/05iG;->A5i:Ljava/util/List;

    if-eqz v1, :cond_fd

    const-string/jumbo v0, "rich_text_format_types"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2b

    :cond_fc
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_fd
    iget-object v1, p1, LX/05iG;->A5h:Ljava/util/List;

    if-eqz v1, :cond_ff

    const-string/jumbo v0, "text_metadata"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    invoke-static {p0, v0}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00(LX/06s2;Lcom/instagram/ui/text/drawable/TextDrawableMetadata;)V

    goto :goto_2c

    :cond_fe
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_ff
    iget-object v1, p1, LX/05iG;->A5f:Ljava/util/List;

    if-eqz v1, :cond_101

    const-string/jumbo v0, "story_captions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;)V

    goto :goto_2d

    :cond_100
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_101
    iget-object v1, p1, LX/05iG;->A6D:Ljava/util/List;

    if-eqz v1, :cond_103

    const-string/jumbo v0, "timed_text_metadata"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_102

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-static {p0, v0}, LX/01UW;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_2e

    :cond_102
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_103
    iget-object v1, p1, LX/05iG;->A5a:Ljava/util/List;

    if-eqz v1, :cond_105

    const-string v0, "clips_spin_swappable_text"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5J;

    invoke-static {p0, v0}, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A00(LX/06s2;LX/0S5J;)V

    goto :goto_2f

    :cond_104
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_105
    iget-object v1, p1, LX/05iG;->A64:Ljava/util/List;

    if-eqz v1, :cond_107

    const-string/jumbo v0, "story_image_regions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_106

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    invoke-static {p0, v0}, LX/03Wv;->A00(LX/06s2;LX/03XH;)V

    goto :goto_30

    :cond_106
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_107
    const-string v1, "is_rendered_for_reel_upload"

    iget-boolean v0, p1, LX/05iG;->A6q:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_done_adding_multi_config_targets"

    iget-boolean v0, p1, LX/05iG;->A6f:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v0, "share_targets"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jyP;

    sget-object v0, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    invoke-virtual {v0, p0, v1}, LX/04xs;->A02(LX/06s2;LX/0jyP;)V

    goto :goto_31

    :cond_108
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "allow_multi_configures"

    iget-boolean v0, p1, LX/05iG;->A6I:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A6G:Ljava/util/Set;

    if-eqz v1, :cond_10a

    const-string/jumbo v0, "story_gated_feature"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_32

    :cond_109
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10a
    iget-object v0, p1, LX/05iG;->A1z:LX/05jJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05jJ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A2D:Ljava/lang/Boolean;

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_from_profile_grid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10b
    const-string/jumbo v0, "story_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A14:[LX/0VUU;

    sget-object v0, LX/05mY;->A00:LX/05mY;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, p1, LX/05iG;->A5U:Ljava/util/List;

    if-eqz v1, :cond_10d

    const-string/jumbo v0, "story_friend_list_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_33

    :cond_10c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10d
    iget-object v1, p1, LX/05iG;->A5e:Ljava/util/List;

    if-eqz v1, :cond_10f

    const-string/jumbo v0, "share_to_friends_story_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_34

    :cond_10e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10f
    iget-object v1, p1, LX/05iG;->A40:Ljava/lang/String;

    if-eqz v1, :cond_110

    const-string/jumbo v0, "share_to_friends_story_pending_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_110
    iget-object v0, p1, LX/05iG;->A2A:Ljava/lang/Boolean;

    if-eqz v0, :cond_111

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hallpass_creation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_111
    iget-object v0, p1, LX/05iG;->A2B:Ljava/lang/Boolean;

    if-eqz v0, :cond_112

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hallpass_reshare"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_112
    iget-object v1, p1, LX/05iG;->A3f:Ljava/lang/String;

    if-eqz v1, :cond_113

    const-string v0, "hallpass_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_113
    const-string/jumbo v1, "pinned_gallery_opaque_percentage"

    iget v0, p1, LX/05iG;->A0G:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/05iG;->A3J:Ljava/lang/Long;

    if-eqz v0, :cond_114

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "imported_taken_at"

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_114
    iget-object v1, p1, LX/05iG;->A1g:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v1, :cond_115

    const-string/jumbo v0, "quick_snap_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TS0;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    :cond_115
    iget-object v0, p1, LX/05iG;->A2e:Ljava/lang/Boolean;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_quicksnap_recap"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_116
    const-string v1, "has_motion_photo"

    iget-boolean v0, p1, LX/05iG;->A6S:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "album_submedia_keys"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_35

    :cond_117
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/05iG;->A5B:Ljava/lang/String;

    if-eqz v1, :cond_118

    const-string/jumbo v0, "streaming_video_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_118
    const-string/jumbo v0, "segment_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1j:Lcom/instagram/pendingmedia/model/SegmentData;

    sget-object v0, Lcom/instagram/pendingmedia/model/SegmentData;->A02:[LX/0VUU;

    sget-object v0, LX/05nH;->A00:LX/05nH;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, p1, LX/05iG;->A1V:LX/03XK;

    if-eqz v1, :cond_119

    const-string v0, "ingestion_configuration_holder"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03XJ;->A00(LX/06s2;LX/03XK;)V

    :cond_119
    const-string/jumbo v0, "video_quality_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v6, p1, LX/05iG;->A1s:LX/05jK;

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v0, "video_frame_List"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v6, LX/05jK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q4e;

    invoke-static {p0, v0}, LX/0IOI;->A00(LX/06s2;LX/0Q4e;)V

    goto :goto_36

    :cond_11a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, v6, LX/05jK;->A04:Ljava/lang/String;

    if-eqz v1, :cond_11b

    const-string v0, "compare_video_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11b
    const-string v1, "frame_width"

    iget v0, v6, LX/05jK;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "frame_height"

    iget v0, v6, LX/05jK;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v5, "render_block_time_ms"

    iget-wide v0, v6, LX/05jK;->A03:J

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string/jumbo v1, "ssim_disabled"

    iget-boolean v0, v6, LX/05jK;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v5, "uumos_cs"

    iget-wide v0, v6, LX/05jK;->A00:D

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    iget-object v1, v6, LX/05jK;->A05:Ljava/lang/String;

    if-eqz v1, :cond_11c

    const-string/jumbo v0, "target_video_codec"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    iget-object v0, p1, LX/05iG;->A31:Ljava/lang/Double;

    if-eqz v0, :cond_11d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v5, "image_upload_msssim"

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_11d
    iget-object v0, p1, LX/05iG;->A32:Ljava/lang/Double;

    if-eqz v0, :cond_11e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v5, "image_quality_data"

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_11e
    const-string v1, "image_compression_quality"

    iget v0, p1, LX/05iG;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "fbupload_salt"

    iget v0, p1, LX/05iG;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05iG;->A5F:Ljava/lang/String;

    if-eqz v1, :cond_11f

    const-string/jumbo v0, "video_ingestion_step_data"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11f
    iget-object v1, p1, LX/05iG;->A1i:Lcom/instagram/pendingmedia/model/RetryCounters;

    if-eqz v1, :cond_120

    const-string/jumbo v0, "retry_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/0VUU;

    sget-object v0, LX/05jV;->A00:LX/05jV;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_120
    iget-object v1, p1, LX/05iG;->A4d:Ljava/lang/String;

    if-eqz v1, :cond_121

    const-string v0, "gallery_selectable_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_121
    const-string v1, "is_draft_child_of_album"

    iget-boolean v0, p1, LX/05iG;->A6g:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_transform_matrix_config_supported"

    iget-boolean v0, p1, LX/05iG;->A6w:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_animated_sticker"

    iget-boolean v0, p1, LX/05iG;->A6Q:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "should_render_dynamic_drawables_first"

    iget-boolean v0, p1, LX/05iG;->A72:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "photo_converted_to_video"

    iget-boolean v0, p1, LX/05iG;->A6o:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "max_duration_ms_for_animated_stickers"

    iget v0, p1, LX/05iG;->A0D:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05iG;->A44:Ljava/lang/String;

    if-eqz v1, :cond_122

    const-string/jumbo v0, "story_multi_upload_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_122
    iget-object v0, p1, LX/05iG;->A3H:Ljava/lang/Long;

    if-eqz v0, :cond_123

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "configure_time"

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_123
    const-string/jumbo v5, "ttl_ms"

    iget-wide v0, p1, LX/05iG;->A0O:J

    invoke-virtual {p0, v5, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/05iG;->A4F:Ljava/lang/String;

    if-eqz v1, :cond_124

    const-string v0, "camera_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_124
    iget-object v1, p1, LX/05iG;->A4U:Ljava/lang/String;

    if-eqz v1, :cond_125

    const-string v0, "export_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_125
    iget-object v0, p1, LX/05iG;->A2d:Ljava/lang/Boolean;

    if-eqz v0, :cond_126

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "private_mention_sharing_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_126
    iget-object v0, p1, LX/05iG;->A2q:Ljava/lang/Boolean;

    if-eqz v0, :cond_127

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_create_group_mention_thread"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_127
    iget-object v1, p1, LX/05iG;->A48:Ljava/lang/String;

    if-eqz v1, :cond_128

    const-string/jumbo v0, "transcription_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_128
    iget-object v0, p1, LX/05iG;->A2i:Ljava/lang/Boolean;

    if-eqz v0, :cond_129

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "share_to_threads"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_129
    iget-object v1, p1, LX/05iG;->A3z:Ljava/lang/String;

    if-eqz v1, :cond_12a

    const-string/jumbo v0, "share_to_threads_destination_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12a
    iget-object v1, p1, LX/05iG;->A5d:Ljava/util/List;

    if-eqz v1, :cond_12c

    const-string/jumbo v0, "share_to_threads_validation_bypass"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_37

    :cond_12b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_12c
    iget-object v0, p1, LX/05iG;->A2l:Ljava/lang/Boolean;

    if-eqz v0, :cond_12d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_threads_in_ig"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_12d
    iget-object v0, p1, LX/05iG;->A2r:Ljava/lang/Boolean;

    if-eqz v0, :cond_12e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_include_permalink"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_12e
    iget-object v1, p1, LX/05iG;->A49:Ljava/lang/String;

    if-eqz v1, :cond_12f

    const-string/jumbo v0, "xposted_from_ig_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12f
    const-string v0, "barcelona_cross_post_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A06:[LX/0VUU;

    sget-object v0, LX/05nK;->A00:LX/05nK;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/05iG;->A2m:Ljava/lang/Boolean;

    if-eqz v0, :cond_130

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_threads_remote_media"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_130
    iget-object v1, p1, LX/05iG;->A46:Ljava/lang/String;

    if-eqz v1, :cond_131

    const-string/jumbo v0, "threads_draft_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_131
    iget-object v1, p1, LX/05iG;->A3v:Ljava/lang/String;

    if-eqz v1, :cond_132

    const-string/jumbo v0, "reply_to_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_132
    iget-object v0, p1, LX/05iG;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_133

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "reply_control"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_133
    iget-object v1, p1, LX/05iG;->A3Z:Ljava/lang/String;

    if-eqz v1, :cond_134

    const-string v0, "draft_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_134
    iget-object v1, p1, LX/05iG;->A3h:Ljava/lang/String;

    if-eqz v1, :cond_135

    const-string v0, "link_attachment_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_135
    iget-object v1, p1, LX/05iG;->A3u:Ljava/lang/String;

    if-eqz v1, :cond_136

    const-string/jumbo v0, "reply_repost_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_136
    iget-object v1, p1, LX/05iG;->A1R:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v1, :cond_137

    const-string v0, "gif_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/0Bqv;->A00:LX/0Bqv;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_137
    iget-object v1, p1, LX/05iG;->A3i:Ljava/lang/String;

    if-eqz v1, :cond_138

    const-string v0, "markup_post_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_138
    iget-object v1, p1, LX/05iG;->A0k:Lcom/instagram/api/schemas/TextWithEntities;

    if-eqz v1, :cond_139

    const-string v0, "barcelona_text_with_entities"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/TextWithEntities;)V

    :cond_139
    iget-object v1, p1, LX/05iG;->A3T:Ljava/lang/String;

    if-eqz v1, :cond_13a

    const-string v0, "barcelona_tag_header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13a
    iget-object v1, p1, LX/05iG;->A3S:Ljava/lang/String;

    if-eqz v1, :cond_13b

    const-string v0, "barcelona_special_effects_enabled_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13b
    iget-object v1, p1, LX/05iG;->A5W:Ljava/util/List;

    if-eqz v1, :cond_13d

    const-string v0, "barcelona_gated_features"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_38

    :cond_13c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_13d
    iget-object v0, p1, LX/05iG;->A25:Ljava/lang/Boolean;

    if-eqz v0, :cond_13e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "barcelona_fediverse_composer_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_13e
    iget-object v1, p1, LX/05iG;->A3R:Ljava/lang/String;

    if-eqz v1, :cond_13f

    const-string v0, "barcelona_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13f
    iget-object v1, p1, LX/05iG;->A5V:Ljava/util/List;

    if-eqz v1, :cond_141

    const-string v0, "barcelona_excluded_inline_ig_media_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_140

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_39

    :cond_140
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_141
    iget-object v0, p1, LX/05iG;->A26:Ljava/lang/Boolean;

    if-eqz v0, :cond_142

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "barcelona_is_spoiler_media"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_142
    iget-object v1, p1, LX/05iG;->A0j:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    if-eqz v1, :cond_143

    const-string v0, "barcelona_snippets_attachment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppSnippetAttachment;)V

    :cond_143
    iget-object v1, p1, LX/05iG;->A5j:Ljava/util/List;

    if-eqz v1, :cond_145

    const-string/jumbo v0, "thread_submedia_keys"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3a

    :cond_144
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_145
    iget-object v1, p1, LX/05iG;->A3p:Ljava/lang/String;

    if-eqz v1, :cond_146

    const-string/jumbo v0, "parentThreadId"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_146
    const-string v0, "barcelona_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    sget-object v0, LX/05nN;->A00:LX/05nN;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "chain_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/ChainParams;->A07:[LX/0VUU;

    sget-object v0, LX/05nP;->A00:LX/05nP;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    const-string/jumbo v0, "post_settings_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0E:[LX/0VUU;

    sget-object v0, LX/05nR;->A00:LX/05nR;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    const-string/jumbo v0, "quick_snap_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    sget-object v0, LX/05nT;->A00:LX/05nT;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "audio_music_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A08:[LX/0VUU;

    sget-object v0, LX/05nV;->A00:LX/05nV;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, p1, LX/05iG;->A4w:Ljava/lang/String;

    if-eqz v1, :cond_147

    const-string/jumbo v0, "original_photo_pdq_hash"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_147
    iget-object v1, p1, LX/05iG;->A4M:Ljava/lang/String;

    if-eqz v1, :cond_148

    const-string v0, "creation_logger_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_148
    const-string/jumbo v1, "target_landscape_surface"

    iget-boolean v0, p1, LX/05iG;->A6v:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A5g:Ljava/util/List;

    if-eqz v1, :cond_14a

    const-string/jumbo v0, "sub_media_source"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_149

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3b

    :cond_149
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14a
    iget-object v1, p1, LX/05iG;->A3b:Ljava/lang/String;

    if-eqz v1, :cond_14b

    const-string v0, "format_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14b
    iget-object v0, p1, LX/05iG;->A2H:Ljava/lang/Boolean;

    if-eqz v0, :cond_14c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_boomerang_v2"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_14c
    iget-object v0, p1, LX/05iG;->A2c:Ljava/lang/Boolean;

    if-eqz v0, :cond_14d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_post_capture_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_14d
    iget-object v0, p1, LX/05iG;->A39:Ljava/lang/Integer;

    if-eqz v0, :cond_14e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "num_times_post_capture_trim"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_14e
    iget-object v0, p1, LX/05iG;->A2f:Ljava/lang/Boolean;

    if-eqz v0, :cond_14f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_rollcall_v2"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_14f
    iget-object v5, p1, LX/05iG;->A1L:LX/0ith;

    if-eqz v5, :cond_154

    const-string v0, "comment_media_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v5, LX/0ith;->A00:Ljava/lang/String;

    if-eqz v1, :cond_150

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_150
    iget-object v1, v5, LX/0ith;->A01:Ljava/util/Map;

    if-eqz v1, :cond_153

    const-string v0, "comment_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_151
    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_152

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_151

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3c

    :cond_152
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_153
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_154
    iget-object v0, p1, LX/05iG;->A2Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_155

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_music_first_story"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_155
    iget-object v0, p1, LX/05iG;->A2b:Ljava/lang/Boolean;

    if-eqz v0, :cond_156

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_photo_mash_story"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_156
    iget-object v1, p1, LX/05iG;->A3X:Ljava/lang/String;

    if-eqz v1, :cond_157

    const-string v0, "collage_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_157
    iget-object v0, p1, LX/05iG;->A38:Ljava/lang/Integer;

    if-eqz v0, :cond_158

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "cutout_collage_media_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_158
    iget-object v1, p1, LX/05iG;->A3O:Ljava/lang/String;

    if-eqz v1, :cond_159

    const-string v0, "ai_suggestion_story_category"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_159
    iget-object v0, p1, LX/05iG;->A2S:Ljava/lang/Boolean;

    if-eqz v0, :cond_15a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_story_template_reel"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_15a
    iget-object v0, p1, LX/05iG;->A2R:Ljava/lang/Boolean;

    if-eqz v0, :cond_15b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_discovery_surface"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_15b
    iget-object v0, p1, LX/05iG;->A2N:Ljava/lang/Boolean;

    if-eqz v0, :cond_15c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_ayt_ranked_section"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_15c
    iget-object v0, p1, LX/05iG;->A2O:Ljava/lang/Boolean;

    if-eqz v0, :cond_15d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_ayt_with_reel"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_15d
    iget-object v1, p1, LX/05iG;->A41:Ljava/lang/String;

    if-eqz v1, :cond_15e

    const-string v0, "container_module"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15e
    const-string v0, "media_audio_overlay_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A1X:LX/05jL;

    invoke-static {p0, v0}, LX/05nW;->A00(LX/06s2;LX/05jL;)V

    iget-object v1, p1, LX/05iG;->A5D:Ljava/lang/String;

    if-eqz v1, :cond_15f

    const-string/jumbo v0, "transcoder_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15f
    iget-object v1, p1, LX/05iG;->A3t:Ljava/lang/String;

    if-eqz v1, :cond_160

    const-string/jumbo v0, "visual_replied_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_160
    iget-object v0, p1, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_161

    const-string v1, "media_composition"

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_161
    iget-object v1, p1, LX/05iG;->A1K:LX/08ND;

    if-eqz v1, :cond_162

    const-string v0, "clips_stitching_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08LH;->A00(LX/06s2;LX/08ND;)V

    :cond_162
    const-string v1, "cover_image_picker_progress"

    iget v0, p1, LX/05iG;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "bypass_media_configure"

    iget-boolean v0, p1, LX/05iG;->A6K:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "delegate_media_configure"

    iget-boolean v0, p1, LX/05iG;->A6O:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A0t:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    if-eqz v1, :cond_163

    const-string v0, "gallery_suggestions_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo__JsonHelper;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;)V

    :cond_163
    iget-object v1, p1, LX/05iG;->A3c:Ljava/lang/String;

    if-eqz v1, :cond_164

    const-string v0, "gallery_grid_format_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_164
    iget-object v1, p1, LX/05iG;->A1I:LX/08NF;

    if-eqz v1, :cond_165

    const-string v0, "clips_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08NE;->A00(LX/06s2;LX/08NF;)V

    :cond_165
    const-string/jumbo v1, "use_onecamera_transcode"

    iget-boolean v0, p1, LX/05iG;->A6x:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "use_single_transcode"

    iget-boolean v0, p1, LX/05iG;->A6y:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A15:LX/03Xa;

    if-eqz v1, :cond_166

    const-string v0, "ig_serializable_filter_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03XZ;->A00(LX/06s2;LX/03Xa;)V

    :cond_166
    invoke-virtual {p1}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_167

    const-string v0, "music_overlay_sticker_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, LX/05fL;->A01(LX/06s2;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_167
    iget-object v1, p1, LX/05iG;->A0c:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_168

    const-string v0, "backing_music_overlay_sticker_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, LX/05fL;->A01(LX/06s2;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_168
    iget-object v0, p1, LX/05iG;->A2E:Ljava/lang/Boolean;

    if-eqz v0, :cond_169

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_album_media_music_track_added"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_169
    iget-object v1, p1, LX/05iG;->A1M:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v1, :cond_16a

    const-string v0, "created_from_highlight_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/04Hv;->A00:LX/04Hv;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_16a
    iget-object v0, p1, LX/05iG;->A2o:Ljava/lang/Boolean;

    if-eqz v0, :cond_16b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_post_quietly"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_16b
    const-string v0, "gen_ai_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A1Q:LX/05jO;

    invoke-static {p0, v0}, LX/05oN;->A00(LX/06s2;LX/05jO;)V

    iget-object v0, p1, LX/05iG;->A3I:Ljava/lang/Long;

    if-eqz v0, :cond_16c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "gen_ai_camera_tool"

    invoke-virtual {p0, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_16c
    iget-object v1, p1, LX/05iG;->A3e:Ljava/lang/String;

    if-eqz v1, :cond_16d

    const-string v0, "gen_ai_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16d
    iget-object v1, p1, LX/05iG;->A5c:Ljava/util/List;

    if-eqz v1, :cond_16f

    const-string v0, "magic_mod_tool_data"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    invoke-static {p0, v0}, LX/0Tqf;->A00(LX/06s2;LX/0ejv;)V

    goto :goto_3d

    :cond_16e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_16f
    iget-object v0, p1, LX/05iG;->A0f:LX/01Be;

    if-eqz v0, :cond_170

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_170
    iget-object v0, p1, LX/05iG;->A2T:Ljava/lang/Boolean;

    if-eqz v0, :cond_171

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gen_ai_self_disclosure"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_171
    iget-object v1, p1, LX/05iG;->A3d:Ljava/lang/String;

    if-eqz v1, :cond_172

    const-string v0, "gen_ai_character_media_set_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_172
    iget-object v1, p1, LX/05iG;->A1v:LX/05QM;

    if-eqz v1, :cond_173

    const-string/jumbo v0, "question_camera_capture_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/reels/questionv2/model/QuestionCameraCaptureViewModel__JsonHelper;->A00(LX/06s2;LX/05QM;)V

    :cond_173
    iget-object v1, p1, LX/05iG;->A4W:Ljava/lang/String;

    if-eqz v1, :cond_174

    const-string v0, "fan_club_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_174
    iget-object v1, p1, LX/05iG;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v1, :cond_175

    const-string v0, "fan_club_configure_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TZj;->A00(LX/06s2;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    :cond_175
    const-string/jumbo v0, "server_sticker_burn_in_params"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_176

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9j;

    invoke-static {p0, v0}, LX/0TrE;->A00(LX/06s2;LX/0b9j;)V

    goto :goto_3e

    :cond_176
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/05iG;->A43:Ljava/lang/String;

    if-eqz v1, :cond_177

    const-string/jumbo v0, "story_draft_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_177
    const-string/jumbo v1, "upload_engine_config_enum"

    iget v0, p1, LX/05iG;->A0I:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v0, "open_carousel_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    sget-object v0, LX/05oP;->A00:LX/05oP;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/05iG;->A2a:Ljava/lang/Boolean;

    if-eqz v0, :cond_178

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_open_to_public_submission"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_178
    iget-object v1, p1, LX/05iG;->A3m:Ljava/lang/String;

    if-eqz v1, :cond_179

    const-string/jumbo v0, "open_to_public_submission_prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_179
    iget-object v0, p1, LX/05iG;->A2I:Ljava/lang/Boolean;

    if-eqz v0, :cond_17a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_carousel_media_editing"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_17a
    iget-object v1, p1, LX/05iG;->A3k:Ljava/lang/String;

    if-eqz v1, :cond_17b

    const-string/jumbo v0, "open_carousel_parent_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17b
    iget-object v0, p1, LX/05iG;->A2Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_17c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_open_carousel_acceptance_flow"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_17c
    iget-object v1, p1, LX/05iG;->A3l:Ljava/lang/String;

    if-eqz v1, :cond_17d

    const-string/jumbo v0, "open_carousel_previous_submitter_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17d
    iget-object v1, p1, LX/05iG;->A3j:Ljava/lang/String;

    if-eqz v1, :cond_17e

    const-string v0, "media_thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17e
    iget-object v0, p1, LX/05iG;->A2y:Ljava/lang/Boolean;

    if-eqz v0, :cond_17f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "revshare_ads_toggled_on"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_17f
    const-string v0, "ig_direct_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0H:[LX/0VUU;

    sget-object v0, LX/05oR;->A00:LX/05oR;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, p1, LX/05iG;->A1O:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v1, :cond_180

    const-string v0, "direct_expiring_media_upload_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/05oZ;->A00:LX/05oZ;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_180
    iget-object v1, p1, LX/05iG;->A1N:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v1, :cond_181

    const-string v0, "direct_permanent_media_upload_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/04IM;->A00:LX/04IM;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_181
    iget-object v1, p1, LX/05iG;->A47:Ljava/lang/String;

    if-eqz v1, :cond_182

    const-string/jumbo v0, "traceId"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_182
    iget-object v0, p1, LX/05iG;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_183

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "qplInstanceId"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_183
    iget-object v1, p1, LX/05iG;->A3g:Ljava/lang/String;

    if-eqz v1, :cond_184

    const-string v0, "instruction_key_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_184
    iget-object v1, p1, LX/05iG;->A5k:Ljava/util/List;

    if-eqz v1, :cond_186

    const-string/jumbo v0, "user_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_185

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3f

    :cond_185
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_186
    iget-object v1, p1, LX/05iG;->A1W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v1, :cond_187

    const-string v0, "mv_link_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08NG;->A01(LX/06s2;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    :cond_187
    const-string v1, "mv_request_original_content_review"

    iget-boolean v0, p1, LX/05iG;->A70:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/05iG;->A30:Ljava/lang/Boolean;

    if-eqz v0, :cond_188

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "mv_ecp_applied_successfully"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_188
    const-string v1, "is_server_burned_in_reel"

    iget-boolean v0, p1, LX/05iG;->A6t:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05iG;->A0x:LX/0O0w;

    if-eqz v1, :cond_189

    const-string/jumbo v0, "trial_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0GuG;->A00(LX/06s2;LX/0O0w;)V

    :cond_189
    iget-object v1, p1, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    if-eqz v1, :cond_18a

    const-string v0, "exported_picture_request_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/13gf;->A00:LX/13gf;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_18a
    iget-object v1, p1, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v1, :cond_18b

    const-string v0, "canvas_editor_state"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/13fd;->A00:LX/13fd;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    :cond_18b
    const-string v1, "carousel_mixed_aspect_ratio_type"

    iget v0, p1, LX/05iG;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_server_ptv_fallback"

    iget-boolean v0, p1, LX/05iG;->A6u:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/05iG;->A2w:Ljava/lang/Boolean;

    if-eqz v0, :cond_18c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_lipsync"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_18c
    iget-object v0, p1, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_18d

    const-string v1, "async_publish_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18d
    iget-object v1, p1, LX/05iG;->A3x:Ljava/lang/String;

    if-eqz v1, :cond_18e

    const-string/jumbo v0, "secret_reel_guessable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18e
    iget-object v1, p1, LX/05iG;->A3y:Ljava/lang/String;

    if-eqz v1, :cond_18f

    const-string/jumbo v0, "secret_reel_hint"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18f
    iget-object v0, p1, LX/05iG;->A2M:Ljava/lang/Boolean;

    if-eqz v0, :cond_190

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_early_access"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_190
    iget-object v0, p1, LX/05iG;->A2P:Ljava/lang/Boolean;

    if-eqz v0, :cond_191

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_stories_midcards"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_191
    const-string/jumbo v1, "should_use_dynamic_media_graph"

    iget-boolean v0, p1, LX/05iG;->A76:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_wearables_toolkit_edits"

    iget-boolean v0, p1, LX/05iG;->A6U:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "ingestion_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    sget-object v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0H:[LX/0VUU;

    sget-object v0, LX/05oT;->A00:LX/05oT;

    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    if-eqz p2, :cond_193

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_192
    const-string v1, "Unknown MediaType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_193
    return-void
.end method


# virtual methods
.method public final A03(LX/05iG;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/05iF;->A02(LX/06s2;LX/05iG;Z)V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/05ma;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/05iG;

    invoke-direct {v5}, LX/05iG;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v3, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v8, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v8, :cond_5d

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v6, 0x0

    shr-int/lit8 v0, v4, 0xe

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A59:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "image_compression_quality"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0A:I

    goto :goto_1

    :sswitch_2
    const-string v0, "is_media_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6h:Z

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "num_times_post_capture_trim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A39:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "videoFileSize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A0R:J

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "nextAutoRetryTime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A0N:J

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "targetStatus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/Status;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/Status;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A7D:Lcom/instagram/pendingmedia/model/Status;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "cameraPosition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "audio_translations_creation_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05GS;->A00:LX/05GS;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GV;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0p:LX/05GV;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "has_wearables_toolkit_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6U:Z

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "coverPhotoRecoveryAttempted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6L:Z

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "barcelona_gated_features"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5W:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_quicksnap_recap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "fbupload_salt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A09:I

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_open_to_public_submission"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "peopleTags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0Oiy;->A00(LX/06s3;)Lcom/instagram/model/people/PeopleTag;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A5M:Ljava/util/ArrayList;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "music_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TRz;->A00:LX/0TRz;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1Z:Lcom/instagram/pendingmedia/model/MusicShareParams;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "barcelona_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/05nL;->A00:LX/05nL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    :cond_4
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "create_pa_boost_post_access_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6N:Z

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "ingestion_configuration_holder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03XJ;->A00:LX/03XJ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XK;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1V:LX/03XK;

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "shared_at_seconds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A0S:J

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "reshare_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3w:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "draft_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "server_sticker_burn_in_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0TrE;->A00:LX/0TrE;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A6H:Ljava/util/Set;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "is_gen_ai_self_disclosure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "camera_entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    :goto_4
    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0W:LX/07dm;

    goto/16 :goto_1

    :cond_7
    :try_start_0
    invoke-static {v0}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    goto :goto_4

    :sswitch_1a
    const-string v0, "filterTypeOrdinal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0M:I

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "carousel_mixed_aspect_ratio_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A04:I

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "open_carousel_parent_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3k:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "highlights_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09qj;->A00:LX/09qj;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1b:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "image_upload_msssim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A31:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v0, "pana_video_creation_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/01UT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01UT;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1y:LX/01UT;

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v0, "xplatform_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/05mT;->A00:LX/05mT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/XPlatformParams;

    :cond_8
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "segment_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/05nG;->A00:LX/05nG;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/SegmentData;

    :cond_9
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1j:Lcom/instagram/pendingmedia/model/SegmentData;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "created_from_highlight_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09qe;->A00:LX/09qe;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1M:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Apn;->A00(LX/06s3;)Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0e:Lcom/instagram/api/schemas/LocationDictIntf;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v4, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "attribution_content_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_26
    const-string/jumbo v0, "productTags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_5
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/03Vr;->A00:LX/03Vr;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v4, v5, LX/05iG;->A5O:Ljava/util/ArrayList;

    goto/16 :goto_1

    :sswitch_27
    const-string/jumbo v0, "ttl_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A0O:J

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "camera_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "clips_draft_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2a
    const-string/jumbo v0, "videoCaptionsEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6z:Z

    goto/16 :goto_1

    :sswitch_2b
    const-string/jumbo v0, "time_created"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A0U:J

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "mWaterfallId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A5I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2d
    const-string/jumbo v0, "videoInfoList"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_6
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_d

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/05mM;->A00:LX/05mM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A5p:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "coverPhotoRecoveryPath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2f
    const-string/jumbo v0, "use_onecamera_transcode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6x:Z

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1, v7}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0z:LX/06oj;

    goto/16 :goto_1

    :sswitch_31
    const-string/jumbo v0, "qplInstanceId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3A:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "crop_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_e

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iput-object v4, v5, LX/05iG;->A5s:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "coverPhotoRecoverySucceeded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6M:Z

    goto/16 :goto_1

    :sswitch_34
    const-string/jumbo v0, "should_create_group_mention_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v4, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_35
    const-string/jumbo v0, "suggested_product_tags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    :goto_8
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_10

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0GuH;->A00:LX/0GuH;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iput-object v4, v5, LX/05iG;->A5Q:Ljava/util/ArrayList;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "is_boomerang_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "igIgCrossPostingAccountIds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A5w:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "mv_request_original_content_review"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A70:Z

    goto/16 :goto_1

    :sswitch_39
    const-string/jumbo v0, "rendered_video_without_stickers_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A56:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "clips_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08NE;->A00:LX/08NE;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NF;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1I:LX/08NF;

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "composition_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3c
    const-string/jumbo v0, "threads_draft_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A46:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "ig_timeline_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4j:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "facebookDatingId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3a:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "cross_posting_user_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A5t:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_40
    const-string/jumbo v0, "template_opt_in_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "colorRange"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3D:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_42
    const-string/jumbo v0, "parent_template_clips_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3o:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_43
    const-string/jumbo v0, "serverStatus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/Status;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/Status;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1l:Lcom/instagram/pendingmedia/model/Status;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v4, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_44
    const-string/jumbo v0, "uploadImageHeight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0J:I

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "music_overlay_sticker_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05fL;->A00:LX/05fL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0d:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto/16 :goto_1

    :sswitch_46
    const-string/jumbo v0, "other_exif_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0C(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5R:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "is_eligible_for_lipsync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "barcelona_snippets_attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0j:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    goto/16 :goto_1

    :sswitch_49
    const-string/jumbo v0, "video_ingestion_step_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4a
    const-string/jumbo v0, "share_to_friends_story_pending_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A40:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4b
    const-string/jumbo v0, "stitchedVideoInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/05mM;->A00:LX/05mM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_11
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "direct_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2v:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "gifting_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4e
    const-string/jumbo v0, "videoFrameRate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v6

    double-to-float v0, v6

    iput v0, v5, LX/05iG;->A03:F

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "audience"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A1z:LX/05jJ;

    goto/16 :goto_1

    :sswitch_50
    const-string v0, "comment_media_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09qr;->A00:LX/09qr;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ith;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1L:LX/0ith;

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "async_publish_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I7G;->valueOf(Ljava/lang/String;)LX/0I7G;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A17:LX/0I7G;

    goto/16 :goto_1

    :sswitch_52
    const-string v0, "isCoverFromCustomPhoto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6d:Z

    goto/16 :goto_1

    :sswitch_53
    const-string/jumbo v0, "sub_media_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5g:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v4, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_54
    const-string/jumbo v0, "product_collection_tag_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ILt;->A00:LX/0ILt;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    goto/16 :goto_1

    :sswitch_55
    const-string v0, "colorStandard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3E:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_56
    const-string/jumbo v0, "original_photo_pdq_hash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4w:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "isCoverFrameEdited"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6c:Z

    goto/16 :goto_1

    :sswitch_58
    const-string/jumbo v0, "xpost_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "is_auto_resharing_to_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_5a
    const-string v0, "filePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5b
    const-string v0, "create_mode_format"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5c
    const-string/jumbo v0, "post_settings_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/05nQ;->A00:LX/05nQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/PostSettingsParams;

    :cond_12
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "caption_add_on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/038x;->A00:LX/038x;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039c;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0a:LX/0Skq;

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "inputCropWidth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0C:I

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "is_early_access"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "coverFrameTimeMs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A06:I

    goto/16 :goto_1

    :sswitch_61
    const-string v0, "internal_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_62
    const-string v0, "cutout_collage_media_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A38:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v4, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_63
    const-string v0, "manualRetryAllowed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6k:Z

    goto/16 :goto_1

    :sswitch_64
    const-string v0, "genai_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4f:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_65
    const-string/jumbo v0, "videoFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/05iG;->A0i(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_66
    const-string v0, "genai_post_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_67
    const-string/jumbo v0, "transcoder_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_68
    const-string/jumbo v0, "uploaded_media_fbid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3N:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_69
    const-string v0, "edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05jp;->A00:LX/05jp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kB;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0u:LX/05kB;

    goto/16 :goto_1

    :sswitch_6a
    const-string v0, "broadcast_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6b
    const-string/jumbo v0, "overlay_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03ZR;->A00:LX/03ZR;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZS;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0v:LX/03ZS;

    goto/16 :goto_1

    :sswitch_6c
    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "ingestion_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/05oS;->A00:LX/05oS;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/IngestionData;

    :cond_13
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    goto/16 :goto_1

    :sswitch_6e
    const-string v0, "effect_persisted_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6f
    const-string/jumbo v0, "private_mention_sharing_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v4, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_70
    const-string v0, "canvas_editor_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0qf4;->A00:LX/0qf4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    goto/16 :goto_1

    :sswitch_71
    const-string/jumbo v0, "share_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02er;->A0G(Ljava/lang/Object;)V

    const-string v0, "MULTI_CONFIG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "REEL_SHARE_AND_DIRECT_STORY_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "FOLLOWERS_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_9
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto/16 :goto_1

    :cond_14
    const-string v0, "REEL_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_9

    :cond_15
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0O:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_9

    :cond_16
    invoke-static {v1}, Lcom/instagram/pendingmedia/model/constants/ShareType;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    goto :goto_9

    :cond_17
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_9

    :sswitch_72
    const-string v0, "archive_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_73
    const-string/jumbo v0, "story_captions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    :goto_a
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_19

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_18

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00:Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    iput-object v4, v5, LX/05iG;->A5f:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_74
    const-string v0, "basel_output_framerate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A35:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_75
    const-string v0, "creation_logger_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_76
    const-string v0, "collaboratorTags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5r:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_77
    const-string/jumbo v0, "ring_spec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingSpecImpl;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0i:Lcom/instagram/api/schemas/RingSpecImpl;

    goto/16 :goto_1

    :sswitch_78
    const-string v0, "imported_taken_at"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3J:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_79
    const-string v0, "media_composition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A07:LX/05nZ;

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/05nZ;->A02(Ljava/lang/String;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    goto/16 :goto_1

    :sswitch_7a
    const-string v0, "imageFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4k:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7b
    const-string v0, "markup_post_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7c
    const-string/jumbo v0, "prompt_piece_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A51:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7d
    const-string v0, "existing_fundraiser_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GuB;->A00:LX/0GuB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A23:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v4, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_7e
    const-string v0, "hallpass_reshare"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7f
    const-string v0, "mimeType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4o:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_80
    const-string v0, "decorImageFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_81
    const-string v0, "MuteAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6Z:Z

    goto/16 :goto_1

    :sswitch_82
    const-string v0, "gen_ai_tracking_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3e:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_83
    const-string v0, "fundraiser_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_84
    const-string/jumbo v0, "should_translate_stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A74:Z

    goto/16 :goto_1

    :sswitch_85
    const-string v0, "auto_tag_session"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GtH;->A00:LX/0GtH;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7V;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A13:LX/0O7V;

    goto/16 :goto_1

    :sswitch_86
    const-string v0, "gen_ai_character_media_set_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_87
    const-string/jumbo v0, "source_media_ranking_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_88
    const-string/jumbo v0, "suggested_audio_tracks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    :goto_b
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0Euj;->A00:LX/0Euj;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iput-object v4, v5, LX/05iG;->A6B:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_89
    const-string/jumbo v0, "story_friend_list_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5U:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_8a
    const-string v0, "facebookEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8b
    const-string v0, "exported_picture_request_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0qfA;->A00:LX/0qfA;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    goto/16 :goto_1

    :sswitch_8c
    const/16 v6, 0x15

    const/16 v4, 0xa

    const/16 v0, 0x16

    invoke-static {v6, v4, v0}, LX/0599;->A04(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A58:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8d
    const-string/jumbo v0, "trial_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GuG;->A00:LX/0GuG;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0w;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0x:LX/0O0w;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v4, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_8e
    const-string v0, "is_threads_in_ig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8f
    const-string v0, "link_attachment_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3h:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_90
    const-string v0, "draft_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3Z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_91
    const-string v0, "hide_from_profile_grid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_92
    const-string/jumbo v0, "rich_text_format_types"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5i:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_93
    const-string/jumbo v0, "should_use_dynamic_media_graph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A76:Z

    goto/16 :goto_1

    :sswitch_94
    const-string v0, "branded_content_project_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VD1;->A00:LX/0VD1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    goto/16 :goto_1

    :sswitch_95
    const-string v0, "isBackgroundVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_96
    const-string v0, "is_from_ayt_ranked_section"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v4, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_97
    const-string v0, "is_music_first_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_98
    const-string v0, "ingestionLoggingInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/05jW;->A00:LX/05jW;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05jG;

    :cond_1c
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1U:LX/05jG;

    goto/16 :goto_1

    :sswitch_99
    const-string/jumbo v0, "pinned_gallery_opaque_percentage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0G:I

    goto/16 :goto_1

    :sswitch_9a
    const-string v0, "camera_tools"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A5o:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_9b
    const-string v0, "colorSpaceOverride"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/VideoEncodingSettings$ColorSpace$Companion;->A00(Ljava/lang/String;)LX/05jH;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1q:LX/05jH;

    goto/16 :goto_1

    :sswitch_9c
    const-string v0, "is_done_adding_multi_config_targets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6f:Z

    goto/16 :goto_1

    :sswitch_9d
    const-string v0, "lastUploadAttemptTime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3K:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_9e
    const-string v0, "entity_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9f
    const-string v0, "fan_club_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a0
    const-string/jumbo v0, "should_translate_captions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A73:Z

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v4, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_a1
    const-string v0, "last_crop_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1d

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    iput-object v4, v5, LX/05iG;->A5x:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_a2
    const-string v0, "gallery_selectable_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a3
    const-string v0, "custom_accessibility_caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a4
    const-string v0, "chain_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/05nO;->A00:LX/05nO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/ChainParams;

    :cond_1e
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    goto/16 :goto_1

    :sswitch_a5
    const-string v0, "is_from_ayt_with_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a6
    const-string/jumbo v0, "version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05iH;->valueOf(Ljava/lang/String;)LX/05iH;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A1o:LX/05iH;

    goto/16 :goto_1

    :sswitch_a7
    const-string v0, "content_scheduling_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A00:Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Tq;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0b:LX/05Tq;

    goto/16 :goto_1

    :sswitch_a8
    const-string v0, "hasTranscription"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6T:Z

    goto/16 :goto_1

    :sswitch_a9
    const-string v0, "barcelona_excluded_inline_ig_media_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5V:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_aa
    const-string/jumbo v0, "thread_submedia_keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5j:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v4, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_ab
    const-string/jumbo v0, "revshare_ads_toggled_on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ac
    const-string v0, "format_variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ad
    const-string/jumbo v0, "share_to_fb_destination_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ae
    const-string/jumbo v0, "original_destination_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_af
    const-string/jumbo v0, "parentThreadId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3p:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b0
    const-string v0, "archived_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b1
    const-string v0, "captureWaterfallId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A4I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b2
    const-string/jumbo v0, "story_image_regions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    :goto_d
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_20

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/03Wv;->A00:LX/03Wv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    iput-object v4, v5, LX/05iG;->A64:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b3
    const-string/jumbo v0, "template_clips_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A45:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b4
    const-string v0, "bitrateInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Xn;->A00:LX/03Xn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Xo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1Y:LX/03Xo;

    goto/16 :goto_1

    :sswitch_b5
    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_d

    :cond_21
    const-string v2, "Unknown MediaType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_b6
    const-string/jumbo v0, "post_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_e

    :sswitch_b7
    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_e

    :sswitch_b8
    const-string/jumbo v0, "photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_e

    :sswitch_b9
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_ba
    const-string v0, "album"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_bb
    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_bc
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0W:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_bd
    const-string v0, "longform_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0N:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_be
    const-string/jumbo v0, "underlying_spinnable_clip_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0T:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_bf
    const/16 v0, 0x80

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_c0
    const-string/jumbo v0, "text_post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_c1
    const/16 v0, 0x77

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_c2
    const/16 v0, 0xd69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_c3
    const-string v0, "avatar_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    :goto_e
    iput-object v0, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v4, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_c4
    const-string/jumbo v0, "originalAudioTitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c5
    const-string/jumbo v0, "xposted_from_ig_comment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A49:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c6
    const-string v0, "backing_music_overlay_sticker_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05fL;->A00:LX/05fL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0c:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto/16 :goto_1

    :sswitch_c7
    const-string v0, "basel_output_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A36:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c8
    const-string v0, "igbio_product"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GuD;->A00:LX/0GuD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8E;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0w:LX/0P8E;

    goto/16 :goto_1

    :sswitch_c9
    const-string v0, "clips_stitching_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08LH;->A00:LX/08LH;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ND;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1K:LX/08ND;

    goto/16 :goto_1

    :sswitch_ca
    const-string/jumbo v0, "share_preview_to_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6e:Z

    goto/16 :goto_1

    :sswitch_cb
    const-string/jumbo v0, "xmp_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_cc
    const-string v0, "genai_artifact_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4e:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_cd
    const-string v0, "has_media_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_ce
    const-string/jumbo v0, "waveform_sampling_frequency_hz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3G:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_cf
    const-string v0, "hallpass_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3f:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d0
    const-string v0, "clips_spin_swappable_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    :goto_f
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_23

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_22

    sget-object v0, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    iput-object v4, v5, LX/05iG;->A5a:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d1
    const-string v0, "brandedContentTag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IV2;->A00:LX/0IV2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1E:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    goto/16 :goto_1

    :sswitch_d2
    const-string/jumbo v0, "original_audio_creation_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    :goto_10
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_25

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/05fL;->A00:LX/05fL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    iput-object v4, v5, LX/05iG;->A60:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v4, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_d3
    const-string v0, "media_upload_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_26

    invoke-static {p1}, LX/05mO;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    :cond_26
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto/16 :goto_1

    :sswitch_d4
    const-string v0, "is_from_story_template_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d5
    const-string/jumbo v0, "video_quality_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/05nI;->A00:LX/05nI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05jK;

    :cond_27
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1s:LX/05jK;

    goto/16 :goto_1

    :sswitch_d6
    const-string/jumbo v0, "partnerBoostEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A71:Z

    goto/16 :goto_1

    :sswitch_d7
    const-string v0, "locations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    :goto_11
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_29

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/05dX;->A00:LX/05dX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    iput-object v4, v5, LX/05iG;->A5y:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d8
    const-string v0, "barcelona_fediverse_composer_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A25:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d9
    const-string v0, "hallpass_creation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_da
    const-string/jumbo v0, "use_single_transcode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6y:Z

    goto/16 :goto_1

    :sswitch_db
    const-string/jumbo v0, "share_to_friends_story_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5e:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_dc
    const-string v0, "is_for_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6j:Z

    goto/16 :goto_1

    :sswitch_dd
    const-string/jumbo v0, "visual_replied_comment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3t:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_de
    const-string v0, "is_story_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_df
    const-string/jumbo v0, "share_to_threads"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e0
    const-string/jumbo v0, "xpv_asset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e1
    const-string/jumbo v0, "uploadImageWidth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0K:I

    goto/16 :goto_1

    :sswitch_e2
    const-string/jumbo v0, "snippets_clips_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    :goto_12
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0dvk;->A00:LX/0dvk;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    iput-object v4, v5, LX/05iG;->A68:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_e3
    const-string/jumbo v0, "share_count_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e4
    const-string v0, "container_module"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A41:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v4, :sswitch_data_10

    goto/16 :goto_1

    :sswitch_e5
    const-string v0, "coverFrameAddedTextsCount"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A05:I

    goto/16 :goto_1

    :sswitch_e6
    const-string/jumbo v0, "should_render_dynamic_drawables_first"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A72:Z

    goto/16 :goto_1

    :sswitch_e7
    const-string v0, "direct_permanent_media_upload_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09qf;->A00:LX/09qf;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1N:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    goto/16 :goto_1

    :sswitch_e8
    const-string v0, "is_server_ptv_fallback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6u:Z

    goto/16 :goto_1

    :sswitch_e9
    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ea
    const-string v0, "comments_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A27:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_eb
    const-string/jumbo v0, "product_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KPY;->A00:LX/0KPY;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVP;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1e:LX/0LVP;

    goto/16 :goto_1

    :sswitch_ec
    const-string v0, "is_pinned_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6p:Z

    goto/16 :goto_1

    :sswitch_ed
    const-string v0, "lastUserInteractionTime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3L:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_ee
    const-string/jumbo v0, "use_comment_as_caption_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A78:Z

    goto/16 :goto_1

    :sswitch_ef
    const-string/jumbo v0, "share_to_facebook_reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_10
    sparse-switch v4, :sswitch_data_11

    goto/16 :goto_1

    :sswitch_f0
    const-string/jumbo v0, "open_carousel_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2c

    sget-object v0, LX/05oO;->A00:LX/05oO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    :cond_2c
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    goto/16 :goto_1

    :sswitch_f1
    const-string/jumbo v0, "postCaptureAREffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05HO;->A00:LX/05HO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto/16 :goto_1

    :sswitch_f2
    const-string v0, "delegate_media_configure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6O:Z

    goto/16 :goto_1

    :sswitch_f3
    const-string/jumbo v0, "reel_template_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3s:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f4
    const-string/jumbo v0, "ring_glyph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0h:Lcom/instagram/api/schemas/RingGlyphClientDict;

    goto/16 :goto_1

    :sswitch_f5
    const-string v0, "is_open_carousel_acceptance_flow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f6
    const-string v0, "genai_sharing_source_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4h:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f7
    const-string v0, "audio_music_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/05nU;->A00:LX/05nU;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/AudioMusicParams;

    :cond_2d
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    goto/16 :goto_1

    :sswitch_f8
    const-string/jumbo v0, "retry_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TRJ;->A00:LX/0TRJ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/RetryCounters;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1i:Lcom/instagram/pendingmedia/model/RetryCounters;

    goto/16 :goto_1

    :sswitch_f9
    const-string/jumbo v0, "originalTrackMime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_fa
    const-string/jumbo v0, "story_multi_upload_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A44:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_fb
    const-string v0, "is_saved_instagram_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_fc
    const-string v0, "is_template_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_11
    sparse-switch v4, :sswitch_data_12

    goto/16 :goto_1

    :sswitch_fd
    const-string v0, "converted_video_duration"

    goto :goto_13

    :sswitch_fe
    const-string v0, "max_duration_ms_for_animated_stickers"

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/05iG;->A0D:I

    goto/16 :goto_1

    :sswitch_ff
    const-string v0, "latitude"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A00:D

    goto/16 :goto_1

    :sswitch_100
    const-string/jumbo v0, "originalImageMediaUri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4v:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_101
    const-string v0, "is_created_with_sound_sync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_102
    const-string/jumbo v0, "singleTranscodeFileSizeBytes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A0T:J

    goto/16 :goto_1

    :sswitch_103
    const-string v0, "inputCropHeight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0B:I

    goto/16 :goto_1

    :sswitch_104
    const-string v0, "configure_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3H:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_105
    const-string/jumbo v0, "xpostingEntrypoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_106
    const-string v0, "media_audio_overlay_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2e

    sget-object v0, LX/05nW;->A00:LX/05nW;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05jL;

    :cond_2e
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1X:LX/05jL;

    goto/16 :goto_1

    :sswitch_107
    const-string v0, "mv_ecp_applied_successfully"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A30:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_108
    const-string/jumbo v0, "originalHeight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0E:I

    goto/16 :goto_1

    :sswitch_109
    const-string v0, "has_motion_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6S:Z

    goto/16 :goto_1

    :sswitch_10a
    const-string v0, "async_distribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Kn;->A00:LX/08Kn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ko;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A16:LX/08Ko;

    goto/16 :goto_1

    :pswitch_12
    sparse-switch v4, :sswitch_data_13

    goto/16 :goto_1

    :sswitch_10b
    const-string/jumbo v0, "publish_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2f

    sget-object v0, LX/05jR;->A00:LX/05jR;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/PublishState;

    :cond_2f
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    goto/16 :goto_1

    :sswitch_10c
    const-string/jumbo v0, "quick_snap_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TS0;->A00:LX/0TS0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1g:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    goto/16 :goto_1

    :sswitch_10d
    const-string v0, "is_album_media_music_track_added"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10e
    const-string v0, "default_draft_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10f
    const-string/jumbo v0, "pa_ncs_participant_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_110
    const-string v0, "gen_ai_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_30

    sget-object v0, LX/05oN;->A00:LX/05oN;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05jO;

    :cond_30
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1Q:LX/05jO;

    goto/16 :goto_1

    :sswitch_111
    const-string v0, "magic_mod_tool_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    :goto_14
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_32

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_31

    sget-object v0, LX/0Tqf;->A00:LX/0Tqf;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    iput-object v4, v5, LX/05iG;->A5c:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_112
    const-string v0, "channel_thread_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5X:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_113
    const-string v0, "clips_media_remix_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TZq;->A00:LX/0TZq;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7z;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0n:LX/0b7z;

    goto/16 :goto_1

    :sswitch_114
    const-string/jumbo v0, "story_video_segmentation_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05oW;->A00:LX/05oW;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oX;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1n:LX/05oX;

    goto/16 :goto_1

    :pswitch_13
    sparse-switch v4, :sswitch_data_14

    goto/16 :goto_1

    :sswitch_115
    const-string/jumbo v0, "transcription_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A48:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_116
    const-string v0, "aspectPostCrop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v6

    double-to-float v0, v6

    iput v0, v5, LX/05iG;->A02:F

    goto/16 :goto_1

    :sswitch_117
    const-string v0, "barcelona_special_effects_enabled_str"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_118
    const-string/jumbo v0, "originalImageFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4t:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_119
    const-string v0, "barcelona_text_with_entities"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntities;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0k:Lcom/instagram/api/schemas/TextWithEntities;

    goto/16 :goto_1

    :sswitch_11a
    const-string v0, "is_stories_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_11b
    const-string/jumbo v0, "recordingSessionFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11c
    const-string/jumbo v0, "transformMatrixConfigv2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05kE;->A00:LX/05kE;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    goto/16 :goto_1

    :sswitch_11d
    const-string/jumbo v0, "third_party_downloads_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_11e
    const-string/jumbo v0, "open_carousel_previous_submitter_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11f
    const-string v0, "clips_shopping_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GuI;->A00:LX/0GuI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD7;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0o:LX/0PD7;

    goto/16 :goto_1

    :sswitch_120
    const-string/jumbo v0, "should_include_permalink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_121
    const-string/jumbo v0, "target_landscape_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6v:Z

    goto/16 :goto_1

    :sswitch_122
    const-string/jumbo v0, "originalWidth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0F:I

    goto/16 :goto_1

    :pswitch_14
    sparse-switch v4, :sswitch_data_15

    goto/16 :goto_1

    :sswitch_123
    const-string/jumbo v0, "text_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_33
    :goto_15
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_34

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_33

    sget-object v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00:Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    iput-object v4, v5, LX/05iG;->A5h:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_124
    const-string v0, "gallery_suggestions_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo__JsonHelper;->A00:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0t:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    goto/16 :goto_1

    :sswitch_125
    const-string/jumbo v0, "upload_engine_config_enum"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0I:I

    goto/16 :goto_1

    :sswitch_126
    const-string/jumbo v0, "organic_cta_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_127
    const-string/jumbo v0, "user_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5k:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_128
    const-string v0, "is_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6i:Z

    goto/16 :goto_1

    :sswitch_129
    const-string/jumbo v0, "story_gated_feature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0E(LX/06s3;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A6G:Ljava/util/Set;

    goto/16 :goto_1

    :sswitch_12a
    const-string v0, "external_media_segment_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    :goto_16
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_36

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_35

    sget-object v0, LX/0TpS;->A00:LX/0TpS;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    iput-object v4, v5, LX/05iG;->A5v:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_12b
    const-string/jumbo v0, "secret_reel_guessable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12c
    const-string/jumbo v0, "originalImageMediaPath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4u:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_15
    sparse-switch v4, :sswitch_data_16

    goto/16 :goto_1

    :sswitch_12d
    const-string v0, "fundraiser_tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0V9z;->A00:LX/0V9z;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    goto/16 :goto_1

    :sswitch_12e
    const-string/jumbo v0, "should_post_quietly"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_12f
    const-string/jumbo v0, "reply_repost_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3u:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_130
    const-string v0, "is_created_from_basel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_131
    const-string v0, "instruction_key_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_132
    const-string v0, "album_submedia_keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A6A:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_133
    const-string v0, "barcelona_is_spoiler_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A26:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_134
    const-string v0, "image_quality_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A32:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_135
    const-string/jumbo v0, "waveform_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_37

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    iput-object v4, v5, LX/05iG;->A6E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_136
    const-string v0, "drawing_state_snapshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    :goto_18
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_39

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_38

    sget-object v0, LX/02Iq;->A00:LX/02Iq;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    iput-object v4, v5, LX/05iG;->A5u:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_137
    const-string v0, "media_thumbnail_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3j:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_16
    sparse-switch v4, :sswitch_data_17

    goto/16 :goto_1

    :sswitch_138
    const-string/jumbo v0, "provenance_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_1

    :sswitch_139
    const-string/jumbo v0, "postRequestTime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3M:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_13a
    const-string v0, "is_post_capture_variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2c:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13b
    const-string v0, "fan_club_configure_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TZj;->A00:LX/0TZj;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    goto/16 :goto_1

    :sswitch_13c
    const-string v0, "multiple_audio_overlay_tracks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    :goto_19
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3a

    invoke-static {p1}, LX/0CLM;->A00(LX/05ma;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3b
    iput-object v4, v5, LX/05iG;->A5z:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_13d
    const-string v0, "live_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A0P:J

    goto/16 :goto_1

    :sswitch_13e
    const-string v0, "is_threads_remote_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13f
    const-string v0, "is_from_stories_midcards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_140
    const-string/jumbo v0, "share_targets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3c
    :goto_1a
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3d

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3c

    sget-object v0, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    invoke-virtual {v0, p1}, LX/04xs;->A01(LX/06s3;)LX/0jyP;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3d
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A66:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_141
    const-string/jumbo v0, "videoResult"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_142
    const-string v0, "cover_image_picker_progress"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A07:I

    goto/16 :goto_1

    :sswitch_143
    const-string v0, "clips_segments_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3e
    :goto_1b
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3f

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3e

    sget-object v0, LX/08Ks;->A00:LX/08Ks;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    iput-object v4, v5, LX/05iG;->A5q:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_144
    const-string v0, "effect_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5Y:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_145
    const-string/jumbo v0, "open_to_public_submission_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_146
    const-string v0, "collage_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3X:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_17
    sparse-switch v4, :sswitch_data_18

    goto/16 :goto_1

    :sswitch_147
    const-string v0, "is_from_discovery_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_148
    const-string v0, "colorTransfer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3F:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_149
    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_14a
    const-string/jumbo v0, "smart_crop_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1c
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_40

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    iput-object v4, v5, LX/05iG;->A67:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_14b
    const-string/jumbo v0, "xsharing_nonces"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5T:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_14c
    const-string v0, "branded_content_tags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_41
    :goto_1d
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_42

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_41

    sget-object v0, LX/0IV2;->A00:LX/0IV2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_42
    iput-object v4, v5, LX/05iG;->A5m:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_14d
    const-string v0, "backgroundImagePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14e
    const-string v0, "barcelona_cross_post_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_43

    sget-object v0, LX/05nJ;->A00:LX/05nJ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    :cond_43
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    goto/16 :goto_1

    :sswitch_14f
    const-string/jumbo v0, "secret_reel_hint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_150
    const-string v0, "gallery_grid_format_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3c:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_151
    const-string v0, "is_paid_partnership"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6n:Z

    goto/16 :goto_1

    :sswitch_152
    const-string v0, "clips_reusable_template_assets_media_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5Z:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_153
    const-string v0, "cross_app_share_fb_validation_check_bypass"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5b:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_18
    sparse-switch v4, :sswitch_data_19

    goto/16 :goto_1

    :sswitch_154
    const-string v0, "audio_platform_app_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_155
    const-string v0, "linked_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Hi2;->A00:LX/0Hi2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fiz;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0y:LX/05PS;

    goto/16 :goto_1

    :sswitch_156
    const-string v0, "clips_creation_entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_157
    const-string/jumbo v0, "product_tagging_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A50:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_158
    const-string v0, "is_carousel_media_editing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_159
    const-string/jumbo v0, "smart_template_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A42:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15a
    const-string v0, "basel_output_bitrate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A34:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_15b
    const-string v0, "exif_orientation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A08:I

    goto/16 :goto_1

    :sswitch_15c
    const-string/jumbo v0, "reel_interactives"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_45

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_44
    :goto_1e
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_45

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_44

    sget-object v0, LX/03Wt;->A00:LX/03Wt;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_45
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A65:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_15d
    const-string/jumbo v0, "static_stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_46
    :goto_1f
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_47

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_46

    sget-object v0, LX/03Wt;->A00:LX/03Wt;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_47
    iput-object v4, v5, LX/05iG;->A69:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_19
    sparse-switch v4, :sswitch_data_1a

    goto/16 :goto_1

    :sswitch_15e
    const-string/jumbo v0, "share_share_id_to_media_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v3, :cond_49

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_48
    :goto_20
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v8, :cond_49

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_48

    invoke-static {p1, v7}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_49
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A5S:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_15f
    const-string v0, "ai_suggestion_story_category"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_160
    const-string v0, "meta_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_161
    const-string/jumbo v0, "share_to_threads_destination_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_162
    const-string/jumbo v0, "returnToServerStatusRequest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/Status;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/Status;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1k:Lcom/instagram/pendingmedia/model/Status;

    goto/16 :goto_1

    :sswitch_163
    const-string/jumbo v0, "share_to_threads_validation_bypass"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5d:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_164
    const-string v0, "key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A4l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_165
    const-string v0, "creation_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_166
    const-string v0, "export_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_167
    const-string v0, "filterStrength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0L:I

    goto/16 :goto_1

    :pswitch_1a
    sparse-switch v4, :sswitch_data_1b

    goto/16 :goto_1

    :sswitch_168
    const-string v0, "is_rendered_for_reel_upload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6q:Z

    goto/16 :goto_1

    :sswitch_169
    const-string v0, "fileKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16a
    const-string v0, "gif_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09qi;->A00:LX/09qi;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1R:Lcom/instagram/pendingmedia/model/GifShare;

    goto/16 :goto_1

    :sswitch_16b
    const-string v0, "media_gating_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VD0;->A00:LX/0VD0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    goto/16 :goto_1

    :sswitch_16c
    const-string v0, "landscapeColors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05oV;->A00:LX/05oV;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0q:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    goto/16 :goto_1

    :sswitch_16d
    const-string v0, "facebookDatingEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A29:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16e
    const-string v0, "cross_app_share_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08Kd;->A00(Ljava/lang/String;)LX/08Kd;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1w:LX/08Kd;

    goto/16 :goto_1

    :pswitch_1b
    sparse-switch v4, :sswitch_data_1c

    goto/16 :goto_1

    :sswitch_16f
    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VCX;->A00:LX/0VCX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEventImpl;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_1

    :sswitch_170
    const-string/jumbo v0, "question_camera_capture_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/reels/questionv2/model/QuestionCameraCaptureViewModel__JsonHelper;->A00:Lcom/instagram/reels/questionv2/model/QuestionCameraCaptureViewModel__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QM;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1v:LX/05QM;

    goto/16 :goto_1

    :sswitch_171
    const-string v0, "local_storage_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_172
    const-string v0, "bypass_media_configure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6K:Z

    goto/16 :goto_1

    :sswitch_173
    const-string v0, "is_clips_edited"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_174
    const-string v0, "audio_share_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09qd;->A00:LX/09qd;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/AudioShareParams;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1A:Lcom/instagram/pendingmedia/model/AudioShareParams;

    goto/16 :goto_1

    :sswitch_175
    const-string v0, "implicit_location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03GU;->A00:LX/03GU;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GV;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1c:LX/03GV;

    goto/16 :goto_1

    :sswitch_176
    const-string v0, "audio_apply_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_1
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00(Ljava/lang/Integer;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, v5, LX/05iG;->A14:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_1

    :sswitch_177
    const-string v0, "audioClipInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09qc;->A00:LX/09qc;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A18:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    goto/16 :goto_1

    :sswitch_178
    const-string/jumbo v0, "version_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05iK;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v0}, LX/05iK;->valueOf(Ljava/lang/String;)LX/05iK;

    move-result-object v0

    goto :goto_21
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/05iK;->A02:LX/05iK;

    :goto_21
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A1p:LX/05iK;

    goto/16 :goto_1

    :sswitch_179
    const-string/jumbo v0, "timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A5E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17a
    const-string v0, "nav_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4p:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17b
    const-string v0, "boostEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6J:Z

    goto/16 :goto_1

    :sswitch_17c
    const-string/jumbo v0, "whatsappEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17d
    const-string v0, "capture_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17e
    const-string v0, "mv_link_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08NG;->A00:LX/08NG;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    goto/16 :goto_1

    :sswitch_17f
    const-string/jumbo v0, "should_upload_over_fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A75:Z

    goto/16 :goto_1

    :pswitch_1c
    sparse-switch v4, :sswitch_data_1d

    goto/16 :goto_1

    :sswitch_180
    const-string v0, "allow_multi_configures"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6I:Z

    goto/16 :goto_1

    :sswitch_181
    const-string v0, "is_server_burned_in_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6t:Z

    goto/16 :goto_1

    :sswitch_182
    const-string/jumbo v0, "videoFilterSetting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4a

    sget-object v0, LX/05mL;->A00:LX/05mL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05jI;

    :cond_4a
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1r:LX/05jI;

    goto/16 :goto_1

    :sswitch_183
    const-string/jumbo v0, "sourceType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/05iG;->A0H:I

    goto/16 :goto_1

    :sswitch_184
    const-string v0, "failure_interpreter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TRQ;->A00:LX/0TRQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A7C:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto/16 :goto_1

    :sswitch_185
    const-string/jumbo v0, "share_to_fb_destination_audience_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->valueOf(Ljava/lang/String;)Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1x:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    goto/16 :goto_1

    :sswitch_186
    const-string/jumbo v0, "photo_converted_to_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6o:Z

    goto/16 :goto_1

    :sswitch_187
    const-string/jumbo v0, "product_tags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4b
    :goto_22
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4c

    invoke-static {p1}, LX/0OO1;->A00(LX/05ma;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4c
    iput-object v4, v5, LX/05iG;->A5P:Ljava/util/ArrayList;

    goto/16 :goto_1

    :sswitch_188
    const-string v0, "is_transform_matrix_config_supported"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6w:Z

    goto/16 :goto_1

    :sswitch_189
    const-string/jumbo v0, "reply_to_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3v:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18a
    const-string v0, "is_rollcall_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_18b
    const-string/jumbo v0, "story_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4d

    sget-object v0, LX/05mV;->A00:LX/05mV;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/StoryParams;

    :cond_4d
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    goto/16 :goto_1

    :sswitch_18c
    const-string v0, "direct_expiring_media_upload_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09qg;->A00:LX/09qg;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A1O:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    goto/16 :goto_1

    :sswitch_18d
    const-string v0, "basel_output_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A37:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_18e
    const-string v0, "isUploadCanceled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1d
    sparse-switch v4, :sswitch_data_1e

    goto/16 :goto_1

    :sswitch_18f
    const-string/jumbo v0, "product_suggestions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4e
    :goto_23
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4f

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4e

    sget-object v0, LX/0GtI;->A00:LX/0GtI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4f
    iput-object v4, v5, LX/05iG;->A61:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_190
    const-string v0, "gen_ai_detection_method"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A0f:LX/01Be;

    goto/16 :goto_1

    :sswitch_191
    const-string/jumbo v0, "traceId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A47:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_192
    const-string v0, "basel_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_50

    sget-object v0, LX/05kN;->A00:LX/05kN;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/BaselParams;

    :cond_50
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    goto/16 :goto_1

    :sswitch_193
    const-string v0, "from_drafts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_194
    const-string v0, "is_affiliate_commission_eligible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6X:Z

    goto/16 :goto_1

    :sswitch_195
    const-string/jumbo v0, "reply_control"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3B:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_196
    const-string v0, "crop_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, LX/01UU;->A00(I)LX/01UU;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A0r:LX/01UU;

    goto/16 :goto_1

    :sswitch_197
    const-string/jumbo v0, "quick_snap_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_51

    sget-object v0, LX/05nS;->A00:LX/05nS;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/QuickSnapParams;

    :cond_51
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    goto/16 :goto_1

    :sswitch_198
    const-string v0, "lastServerError"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_199
    const-string v0, "has_animated_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6Q:Z

    goto/16 :goto_1

    :sswitch_19a
    const-string v0, "is_connected_to_network_when_posted_first_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6b:Z

    goto/16 :goto_1

    :sswitch_19b
    const-string v0, "is_photo_mash_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A2b:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1e
    sparse-switch v4, :sswitch_data_1f

    goto/16 :goto_1

    :sswitch_19c
    const-string/jumbo v0, "timed_text_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_52
    :goto_24
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_53

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_52

    sget-object v0, LX/01UW;->A00:LX/01UW;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_53
    iput-object v4, v5, LX/05iG;->A6D:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_19d
    const-string v0, "barcelona_tag_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19e
    const-string v0, "clips_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_54

    sget-object v0, LX/05mR;->A00:LX/05mR;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/ClipsParams;

    :cond_54
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    goto/16 :goto_1

    :sswitch_19f
    const-string v0, "gen_ai_camera_tool"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A3I:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_1a0
    const-string v0, "bottom_camera_dial_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07iz;->valueOf(Ljava/lang/String;)LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A0V:LX/07iz;

    goto/16 :goto_1

    :sswitch_1a1
    const-string v0, "disable_audio_filters"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A28:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1a2
    const-string v0, "acr_browser_entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A33:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1a3
    const-string v0, "is_draft_child_of_album"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v5, LX/05iG;->A6g:Z

    goto/16 :goto_1

    :sswitch_1a4
    const-string v0, "ig_direct_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_55

    sget-object v0, LX/05oQ;->A00:LX/05oQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/IGDirectParams;

    :cond_55
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    goto/16 :goto_1

    :sswitch_1a5
    const-string/jumbo v0, "reel_assets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_57

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_56
    :goto_25
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_57

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_56

    sget-object v0, LX/03Wr;->A00:LX/03Wr;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_57
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A62:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1a6
    const-string v0, "collaborator_tag_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a7
    const-string v0, "face_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a8
    const-string v0, "funded_content_deal_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4a:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1f
    sparse-switch v4, :sswitch_data_20

    goto/16 :goto_1

    :sswitch_1a9
    const-string/jumbo v0, "savedOriginalFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A57:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1aa
    const-string v0, "fileSize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4Z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1ab
    const-string/jumbo v0, "parentAlbumId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1ac
    const-string/jumbo v0, "share_to_fb_destination_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1ad
    const-string v0, "longitude"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v0

    iput-wide v0, v5, LX/05iG;->A01:D

    goto/16 :goto_1

    :sswitch_1ae
    const-string v0, "ig_serializable_filter_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03XZ;->A00:LX/03XZ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Xa;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A15:LX/03Xa;

    goto/16 :goto_1

    :sswitch_1af
    const-string v0, "barcelona_entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A3R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b0
    const-string/jumbo v0, "originalFolder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A4s:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b1
    const-string/jumbo v0, "story_cta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_58
    :goto_26
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_59

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_58

    sget-object v0, LX/04g0;->A00:LX/04g0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_59
    iput-object v4, v5, LX/05iG;->A63:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1b2
    const-string v0, "camera_tool_infos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_5a
    :goto_27
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_5b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5a

    sget-object v0, LX/08Kp;->A00:LX/08Kp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5b
    invoke-static {v6}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A5n:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1b3
    const-string/jumbo v0, "streaming_video_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A5B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b4
    const-string/jumbo v0, "story_draft_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/05iG;->A43:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5c
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    iget-object v0, v5, LX/05iG;->A5P:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_5e

    iput-object v0, v5, LX/05iG;->A5N:Ljava/util/ArrayList;

    iput-object v4, v5, LX/05iG;->A5P:Ljava/util/ArrayList;

    :cond_5e
    iget-object v0, v5, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v5, LX/05iG;->A5O:Ljava/util/ArrayList;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTagDict;

    iget-object v1, v5, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {v0}, LX/01Z9;->A00(Lcom/instagram/model/shopping/ProductTagDictIntf;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5f
    iget-object v0, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/05iG;->A5E:Ljava/lang/String;

    :cond_60
    iget-object v0, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v3, :cond_61

    iget-object v1, v5, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v1, :cond_61

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-virtual {v5, v4}, LX/05iG;->A0i(Ljava/lang/String;)V

    :cond_61
    sget-object v0, LX/05iH;->A00:Lkotlin/enums/EnumEntries;

    iget-object v1, v5, LX/05iG;->A1o:LX/05iH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {}, LX/05iH;->values()[LX/05iH;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0E([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_62

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00735

    const-string/jumbo v0, "using deprecated versions"

    invoke-virtual {v6, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_62

    iget-object v0, v5, LX/05iG;->A1o:LX/05iH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Pt7;->report()V

    :cond_62
    :goto_29
    add-int/lit8 v7, v7, 0x1

    invoke-static {}, LX/05iH;->values()[LX/05iH;

    move-result-object v0

    array-length v0, v0

    if-ge v7, v0, :cond_63

    invoke-static {}, LX/05iH;->values()[LX/05iH;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A1o:LX/05iH;

    invoke-virtual {v0, v5}, LX/05iH;->A01(LX/05iG;)V

    goto :goto_29

    :cond_63
    sget-object v0, LX/05iK;->A00:Lkotlin/enums/EnumEntries;

    iget-object v0, v5, LX/05iG;->A1p:LX/05iK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2a
    add-int/lit8 v1, v1, 0x1

    invoke-static {}, LX/05iK;->values()[LX/05iK;

    move-result-object v0

    array-length v0, v0

    if-ge v1, v0, :cond_64

    invoke-static {}, LX/05iK;->values()[LX/05iK;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05iG;->A1p:LX/05iK;

    invoke-virtual {v0, v5}, LX/05iK;->A00(LX/05iG;)V

    goto :goto_2a

    :cond_64
    iput-object v4, v5, LX/05iG;->A2K:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A37:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A36:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A35:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A34:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A3p:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3v:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3B:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A3Z:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3h:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3u:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A1R:Lcom/instagram/pendingmedia/model/GifShare;

    iput-object v4, v5, LX/05iG;->A3i:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A0k:Lcom/instagram/api/schemas/TextWithEntities;

    iput-object v4, v5, LX/05iG;->A3T:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3S:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A5W:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A25:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3R:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A5V:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A26:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A0j:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    iput-object v4, v5, LX/05iG;->A2m:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A46:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A5j:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A2i:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3z:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A5d:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A2l:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2r:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A49:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A1O:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    iput-object v4, v5, LX/05iG;->A1N:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    iput-object v4, v5, LX/05iG;->A47:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3A:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A2I:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2a:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3m:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3k:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A2Z:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3l:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3j:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3I:Ljava/lang/Long;

    iput-object v4, v5, LX/05iG;->A3e:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A5c:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A0f:LX/01Be;

    iput-object v4, v5, LX/05iG;->A2T:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3d:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3g:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A5k:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A5U:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A5e:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A40:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3f:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A2A:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2B:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A44:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A2b:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3X:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A38:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A2S:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2R:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2N:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2O:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2Y:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2k:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2g:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2F:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2P:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2H:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2c:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A39:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A5g:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A3b:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3U:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3w:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3P:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3s:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A2d:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2q:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3O:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A0t:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    iput-object v4, v5, LX/05iG;->A3c:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A2G:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A1b:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object v4, v5, LX/05iG;->A41:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A0i:Lcom/instagram/api/schemas/RingSpecImpl;

    iput-object v4, v5, LX/05iG;->A0h:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iput-object v4, v5, LX/05iG;->A2f:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2Q:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2j:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3J:Ljava/lang/Long;

    iput-object v4, v5, LX/05iG;->A6G:Ljava/util/Set;

    iput-object v4, v5, LX/05iG;->A3V:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A2J:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2L:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A45:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3o:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A42:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A33:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A5Y:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A3W:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A5Z:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A3t:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A2s:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2p:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3q:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3r:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A1x:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-object v4, v5, LX/05iG;->A5b:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A29:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3a:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3Y:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A27:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2t:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2W:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2h:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2U:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2D:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2C:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2V:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A2X:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A5X:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A0b:LX/05Tq;

    iput-object v4, v5, LX/05iG;->A2o:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3C:Ljava/lang/Integer;

    iput-object v4, v5, LX/05iG;->A3x:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A3y:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A5a:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A1M:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iput-object v4, v5, LX/05iG;->A2M:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A43:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A5f:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A5i:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A5h:Ljava/util/List;

    iput-object v4, v5, LX/05iG;->A48:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A1v:LX/05QM;

    iput-object v4, v5, LX/05iG;->A1g:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iput-object v4, v5, LX/05iG;->A2e:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A1l:Lcom/instagram/pendingmedia/model/Status;

    iput-object v4, v5, LX/05iG;->A7D:Lcom/instagram/pendingmedia/model/Status;

    iput-object v4, v5, LX/05iG;->A1k:Lcom/instagram/pendingmedia/model/Status;

    iput-object v4, v5, LX/05iG;->A3H:Ljava/lang/Long;

    iput-object v4, v5, LX/05iG;->A2n:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3M:Ljava/lang/Long;

    iput-object v4, v5, LX/05iG;->A3L:Ljava/lang/Long;

    iput-object v4, v5, LX/05iG;->A3K:Ljava/lang/Long;

    iput-object v4, v5, LX/05iG;->A1i:Lcom/instagram/pendingmedia/model/RetryCounters;

    iput-object v4, v5, LX/05iG;->A7C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iput-object v4, v5, LX/05iG;->A3n:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A2E:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A28:Ljava/lang/Boolean;

    iput-object v4, v5, LX/05iG;->A3Q:Ljava/lang/String;

    iput-object v4, v5, LX/05iG;->A14:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v4, v5, LX/05iG;->A18:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iput-object v4, v5, LX/05iG;->A1A:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iput-object v4, v5, LX/05iG;->A1Z:Lcom/instagram/pendingmedia/model/MusicShareParams;

    iget-object v1, v5, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/util/List;

    iget-object v0, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v3, :cond_65

    iget-object v1, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    if-ne v1, v0, :cond_65

    invoke-static {v5}, LX/05iF;->A00(LX/05iG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_65
    iget-object v0, v5, LX/05iG;->A6A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A6A:Ljava/util/List;

    iget-object v1, v5, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    iget-object v0, v5, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v5}, LX/05iF;->A01(LX/05iG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_66
    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A09:LX/05jD;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_68

    const/4 v0, 0x4

    if-ne v3, v0, :cond_67

    iget-object v3, v4, LX/05jD;->A01:LX/05jF;

    sget-object v0, LX/08NI;->A06:LX/08NI;

    invoke-virtual {v3, v0, v1, v2}, LX/05jF;->A01(LX/08NI;D)V

    sget-object v0, LX/08NI;->A05:LX/08NI;

    invoke-virtual {v3, v0, v1, v2}, LX/05jF;->A01(LX/08NI;D)V

    sget-object v0, LX/08NI;->A04:LX/08NI;

    :goto_2b
    invoke-virtual {v3, v0, v1, v2}, LX/05jF;->A01(LX/08NI;D)V

    :cond_67
    return-object v5

    :cond_68
    iget-object v3, v4, LX/05jD;->A01:LX/05jF;

    sget-object v0, LX/08NI;->A06:LX/08NI;

    goto :goto_2b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x64f009be -> :sswitch_1
        -0x5cc0320f -> :sswitch_2
        -0x59c03fb8 -> :sswitch_3
        -0x3bc006c8 -> :sswitch_4
        -0x2ec02b8d -> :sswitch_5
        -0x2040031d -> :sswitch_6
        -0x1ba83492 -> :sswitch_7
        -0x4303586 -> :sswitch_8
        -0x3702582 -> :sswitch_9
        0x467f09c -> :sswitch_a
        0x131fdfd7 -> :sswitch_b
        0x1a87e4a2 -> :sswitch_c
        0x39afe998 -> :sswitch_d
        0x3e9fee1e -> :sswitch_e
        0x4c7ffb48 -> :sswitch_f
        0x7267c4e0 -> :sswitch_10
        0x74a7dc9a -> :sswitch_11
        0x7ae7ffd6 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x698850b0 -> :sswitch_13
        -0x62c07d73 -> :sswitch_14
        -0x61b059d2 -> :sswitch_15
        -0x51686997 -> :sswitch_16
        -0x50d84cd2 -> :sswitch_17
        -0x4d884d53 -> :sswitch_18
        -0x4cd84a97 -> :sswitch_19
        -0x48d070c1 -> :sswitch_1a
        -0x3f604bee -> :sswitch_1b
        -0x2ac8453f -> :sswitch_1c
        -0x24685d52 -> :sswitch_1d
        -0x1c4855bc -> :sswitch_1e
        0xdd7967b -> :sswitch_1f
        0x187fb75a -> :sswitch_20
        0x1fd79136 -> :sswitch_21
        0x20ef99e6 -> :sswitch_22
        0x299fb6b7 -> :sswitch_23
        0x714f9fb5 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5a909317 -> :sswitch_25
        -0x58e89a58 -> :sswitch_26
        -0x3378a727 -> :sswitch_27
        -0x32888742 -> :sswitch_28
        -0x2bd0b5eb -> :sswitch_29
        -0x2680a2c7 -> :sswitch_2a
        -0x2590a48a -> :sswitch_2b
        -0x22d8a8e0 -> :sswitch_2c
        -0x550aff9 -> :sswitch_2d
        0xc74db5 -> :sswitch_2e
        0x5274ba9 -> :sswitch_2f
        0x62f6fe4 -> :sswitch_30
        0x229f4a9d -> :sswitch_31
        0x4d1f7233 -> :sswitch_32
        0x51ef52d1 -> :sswitch_33
        0x78af6296 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7118f2fb -> :sswitch_35
        -0x6778c532 -> :sswitch_36
        -0x5c40f437 -> :sswitch_37
        -0x42f8ca3a -> :sswitch_38
        -0x1d80d497 -> :sswitch_39
        -0x1478c335 -> :sswitch_3a
        0x2070fd0 -> :sswitch_3b
        0x98f144f -> :sswitch_3c
        0x30bf3c8c -> :sswitch_3d
        0x334f2c4c -> :sswitch_3e
        0x424726c0 -> :sswitch_3f
        0x46bf02bb -> :sswitch_40
        0x4c1f3f9a -> :sswitch_41
        0x5ba716c2 -> :sswitch_42
        0x71d72d15 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x68510a5f -> :sswitch_44
        -0x5c211aa2 -> :sswitch_45
        -0x378100f6 -> :sswitch_46
        -0x3639103b -> :sswitch_47
        -0x27291c88 -> :sswitch_48
        -0x25a10be2 -> :sswitch_49
        -0xcc9352a -> :sswitch_4a
        -0xb790b67 -> :sswitch_4b
        0x27eefc09 -> :sswitch_4c
        0x2d76c0b4 -> :sswitch_4d
        0x335ed1b2 -> :sswitch_4e
        0x3a26ea04 -> :sswitch_4f
        0x4546f30a -> :sswitch_50
        0x4f9ed545 -> :sswitch_51
        0x53d6eaca -> :sswitch_52
        0x6946e075 -> :sswitch_53
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x63f9509c -> :sswitch_54
        -0x586960c0 -> :sswitch_55
        -0x54596d55 -> :sswitch_56
        -0x3f3166f7 -> :sswitch_57
        -0x3b99677a -> :sswitch_58
        -0x3059551e -> :sswitch_59
        -0x2bd9503f -> :sswitch_5a
        -0x2a896cb0 -> :sswitch_5b
        -0x2199747d -> :sswitch_5c
        -0x709414a -> :sswitch_5d
        -0x197794 -> :sswitch_5e
        0x396a6b5 -> :sswitch_5f
        0x30c698e9 -> :sswitch_60
        0x6cdebfee -> :sswitch_61
        0x7896b255 -> :sswitch_62
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5809933a -> :sswitch_63
        -0x4b41a7c3 -> :sswitch_64
        -0x3bc182a4 -> :sswitch_65
        -0x30c9b4ad -> :sswitch_66
        -0x2641b844 -> :sswitch_67
        -0x1511926f -> :sswitch_68
        0x5be53a9 -> :sswitch_69
        0xeae4559 -> :sswitch_6a
        0xf7e7efa -> :sswitch_6b
        0x2b0e4d57 -> :sswitch_6c
        0x2f467fe5 -> :sswitch_6d
        0x571655e9 -> :sswitch_6e
        0x65ce77cd -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7ed9d93a -> :sswitch_70
        -0x6a91f466 -> :sswitch_71
        -0x6461def7 -> :sswitch_72
        -0x5901e0a9 -> :sswitch_73
        -0x5761e5ed -> :sswitch_74
        0x5f62413 -> :sswitch_75
        0xf0e253f -> :sswitch_76
        0x11f6246a -> :sswitch_77
        0x1cb63586 -> :sswitch_78
        0x1d1e21cf -> :sswitch_79
        0x2596323c -> :sswitch_7a
        0x2c862a03 -> :sswitch_7b
        0x47de0087 -> :sswitch_7c
        0x7df610ae -> :sswitch_7d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x79b239e9 -> :sswitch_7e
        -0x52fa1272 -> :sswitch_7f
        -0x487a0b29 -> :sswitch_80
        -0x450a1ee3 -> :sswitch_81
        -0x403217c7 -> :sswitch_82
        -0x2d6a3f31 -> :sswitch_83
        -0x2d42134d -> :sswitch_84
        -0x265a239f -> :sswitch_85
        -0x1d1a360f -> :sswitch_86
        -0x13021a8f -> :sswitch_87
        -0x1821353 -> :sswitch_88
        0x24e5f4ce -> :sswitch_89
        0x4badfd9b -> :sswitch_8a
        0x51fdef6c -> :sswitch_8b
        0x630ddf64 -> :sswitch_8c
        0x637de2cf -> :sswitch_8d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3c8a67f3 -> :sswitch_8e
        -0x332a70c8 -> :sswitch_8f
        -0x322a7787 -> :sswitch_90
        -0x199a532c -> :sswitch_91
        0x31dda760 -> :sswitch_92
        0x4465abef -> :sswitch_93
        0x6dbdbc54 -> :sswitch_94
        0x74fd8f5a -> :sswitch_95
        0x7e4d9a74 -> :sswitch_96
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x48fa9849 -> :sswitch_97
        -0x45d29917 -> :sswitch_98
        -0x3a42abdc -> :sswitch_99
        -0x232abfbf -> :sswitch_9a
        -0x15ca9bb1 -> :sswitch_9b
        0x13655fe1 -> :sswitch_9c
        0x315d5683 -> :sswitch_9d
        0x4c655a16 -> :sswitch_9e
        0x58dd7818 -> :sswitch_9f
        0x7475712a -> :sswitch_a0
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x75fac436 -> :sswitch_a1
        -0x683ad089 -> :sswitch_a2
        -0x40dafa59 -> :sswitch_a3
        -0x20a2cb3c -> :sswitch_a4
        0x24d0610 -> :sswitch_a5
        0x14f51cd8 -> :sswitch_a6
        0x278d18b4 -> :sswitch_a7
        0x473d2418 -> :sswitch_a8
        0x597d2401 -> :sswitch_a9
        0x5e053a3a -> :sswitch_aa
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x78bb0aa0 -> :sswitch_ab
        -0x6ad337c3 -> :sswitch_ac
        -0x3ab30976 -> :sswitch_ad
        -0x23f30e87 -> :sswitch_ae
        -0x21bb2071 -> :sswitch_af
        -0x207b00ed -> :sswitch_b0
        0xc54fea7 -> :sswitch_b1
        0x4724f751 -> :sswitch_b2
        0x58ece757 -> :sswitch_b3
        0x79d4d5bb -> :sswitch_b4
        0x7f94e13e -> :sswitch_b5
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x666ef7a9 -> :sswitch_c3
        -0x663b5165 -> :sswitch_c2
        -0x486b71ea -> :sswitch_c1
        -0x3dd9bf8e -> :sswitch_c0
        -0x30cfd382 -> :sswitch_bf
        -0x16705379 -> :sswitch_be
        -0x64980fe -> :sswitch_bd
        0x18fc4 -> :sswitch_bc
        0x2ff57c -> :sswitch_bb
        0x5897e6f -> :sswitch_ba
        0x58d9bd6 -> :sswitch_b9
        0x65b3e32 -> :sswitch_b8
        0x6b0147b -> :sswitch_b7
        0x29fd7e89 -> :sswitch_b6
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7f635f2d -> :sswitch_c4
        -0x773b6991 -> :sswitch_c5
        -0x63236f46 -> :sswitch_c6
        -0x600b7b5f -> :sswitch_c7
        -0x1e536326 -> :sswitch_c8
        -0x1e237670 -> :sswitch_c9
        -0xe3b50f5 -> :sswitch_ca
        -0x3e34eb2 -> :sswitch_cb
        0xf84b461 -> :sswitch_cc
        0x157c8569 -> :sswitch_cd
        0x33cc88ab -> :sswitch_ce
        0x3d6485b0 -> :sswitch_cf
        0x4d2cb2d6 -> :sswitch_d0
        0x519cbb67 -> :sswitch_d1
        0x66d48c8f -> :sswitch_d2
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6a9bb2ae -> :sswitch_d3
        -0x60cb8dab -> :sswitch_d4
        -0x568b9bd2 -> :sswitch_d5
        -0x527388fa -> :sswitch_d6
        -0x475ba8a2 -> :sswitch_d7
        -0x4273977c -> :sswitch_d8
        -0x3b539c4c -> :sswitch_d9
        -0x2c33b2ea -> :sswitch_da
        -0x216b8a20 -> :sswitch_db
        -0x147b85ad -> :sswitch_fe
        -0x104b90bb -> :sswitch_dc
        0x14a44960 -> :sswitch_dd
        0x1dd47039 -> :sswitch_de
        0x22c47245 -> :sswitch_df
        0x48546f6b -> :sswitch_e0
        0x500c520c -> :sswitch_e1
        0x50d46d34 -> :sswitch_e2
        0x61ac600c -> :sswitch_e3
        0x68e473ea -> :sswitch_e4
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x7a93f5ed -> :sswitch_e5
        -0x6f1bfa17 -> :sswitch_e6
        -0x5cdbfa7e -> :sswitch_e7
        -0x327be98a -> :sswitch_e8
        0x6942258 -> :sswitch_e9
        0x1ffc0067 -> :sswitch_ea
        0x3c740dfe -> :sswitch_eb
        0x3e543f6f -> :sswitch_ec
        0x46442a3e -> :sswitch_ed
        0x56bc3848 -> :sswitch_ee
        0x63cc14c4 -> :sswitch_ef
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x47bc0eb0 -> :sswitch_f0
        -0x46d40e58 -> :sswitch_f1
        -0x4334366f -> :sswitch_f2
        -0x194c03a5 -> :sswitch_f3
        0x2c23ca5d -> :sswitch_f4
        0x2d6be937 -> :sswitch_f5
        0x345bdb15 -> :sswitch_f6
        0x3513fea9 -> :sswitch_f7
        0x5963d718 -> :sswitch_f8
        0x667bfd4e -> :sswitch_f9
        0x6933fd92 -> :sswitch_fa
        0x6a7bdf1b -> :sswitch_fb
        0x6dc3c8cc -> :sswitch_fc
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x55d45394 -> :sswitch_ff
        -0x4e9c78ee -> :sswitch_100
        -0x46946cdb -> :sswitch_fd
        -0x42fc5e88 -> :sswitch_101
        -0x32fc595f -> :sswitch_102
        -0x1ce474bf -> :sswitch_103
        -0x714777a -> :sswitch_104
        -0x4c5038 -> :sswitch_105
        0x3373a941 -> :sswitch_106
        0x4a338e8c -> :sswitch_107
        0x4afba658 -> :sswitch_108
        0x6dd3a1ee -> :sswitch_109
        0x6efb9f67 -> :sswitch_10a
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x738c829f -> :sswitch_10b
        -0x5e3c9cd3 -> :sswitch_10c
        -0x4b948bce -> :sswitch_10d
        -0x3224acd9 -> :sswitch_10e
        -0x754a84a -> :sswitch_10f
        0x225b42f7 -> :sswitch_110
        0x32bb4de2 -> :sswitch_111
        0x3e2b67bf -> :sswitch_112
        0x4e2b70bb -> :sswitch_113
        0x504b4835 -> :sswitch_114
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x6004f346 -> :sswitch_115
        -0x51cce838 -> :sswitch_116
        -0x5104e2a4 -> :sswitch_117
        -0x44c4ec15 -> :sswitch_118
        -0x2a74cf64 -> :sswitch_119
        -0x1becffa0 -> :sswitch_11a
        -0x1b34e5ba -> :sswitch_11b
        -0x1a9cc155 -> :sswitch_11c
        -0x1804c404 -> :sswitch_11d
        0x73334f -> :sswitch_11e
        0x8833805 -> :sswitch_11f
        0xc133088 -> :sswitch_120
        0x2a1313fb -> :sswitch_121
        0x6e9b2e75 -> :sswitch_122
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x7c7d15ff -> :sswitch_123
        -0x63c522b5 -> :sswitch_124
        -0x4ac527a1 -> :sswitch_125
        -0x40dd0523 -> :sswitch_126
        -0xfdd2bbc -> :sswitch_127
        0x69ae24c -> :sswitch_128
        0x22d2dfe6 -> :sswitch_129
        0x29faf3a9 -> :sswitch_12a
        0x7942e53b -> :sswitch_12b
        0x7b0ad73f -> :sswitch_12c
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x7fdd7d9a -> :sswitch_12d
        -0x7d5d7ad2 -> :sswitch_12e
        -0x552d578e -> :sswitch_12f
        -0x320d5e2e -> :sswitch_130
        -0x26e54834 -> :sswitch_131
        0x3ba95df -> :sswitch_132
        0x87292e6 -> :sswitch_133
        0x2d0abb4e -> :sswitch_134
        0x3772ab6c -> :sswitch_135
        0x4d1a8ff3 -> :sswitch_136
        0x708a9281 -> :sswitch_137
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x7ac58073 -> :sswitch_138
        -0x7785bac4 -> :sswitch_139
        -0x49e5ad1e -> :sswitch_13a
        -0x198d8e1c -> :sswitch_13b
        -0xca5be51 -> :sswitch_13c
        -0x71da6a2 -> :sswitch_13d
        0x4627b76 -> :sswitch_13e
        0xd1a7327 -> :sswitch_13f
        0x284268a2 -> :sswitch_140
        0x3ba24078 -> :sswitch_141
        0x57c27552 -> :sswitch_142
        0x5d9a46d2 -> :sswitch_143
        0x664a4f0a -> :sswitch_144
        0x746a6630 -> :sswitch_145
        0x7b7243cf -> :sswitch_146
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x753dc982 -> :sswitch_147
        -0x5a4dc792 -> :sswitch_148
        -0x4d95c973 -> :sswitch_149
        -0x3e3de4c3 -> :sswitch_14a
        -0x368dce61 -> :sswitch_14b
        -0x1a85f6a8 -> :sswitch_14c
        0x5421a92 -> :sswitch_14d
        0xe0228f2 -> :sswitch_14e
        0x1e0a2abd -> :sswitch_14f
        0x297a07a7 -> :sswitch_150
        0x37a21086 -> :sswitch_151
        0x4eda138e -> :sswitch_152
        0x524a2adf -> :sswitch_153
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x748e0524 -> :sswitch_154
        -0x71063dc2 -> :sswitch_155
        -0x282e2e41 -> :sswitch_156
        -0x96e0d82 -> :sswitch_157
        0x1b39d653 -> :sswitch_158
        0x1c09db3a -> :sswitch_159
        0x28a9f733 -> :sswitch_15a
        0x4eb1f521 -> :sswitch_15b
        0x7961d7d6 -> :sswitch_15c
        0x7d19dd87 -> :sswitch_15d
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x74364a5f -> :sswitch_15e
        -0x43e668b4 -> :sswitch_15f
        -0x3fbe425a -> :sswitch_160
        -0x334e6bda -> :sswitch_161
        -0x1bc66a11 -> :sswitch_162
        -0x1756740c -> :sswitch_163
        0x19e5f -> :sswitch_164
        0x8e9b34d -> :sswitch_165
        0x255188cf -> :sswitch_166
        0x5ec187d9 -> :sswitch_167
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x67d6a4c5 -> :sswitch_168
        -0x32f690bd -> :sswitch_169
        -0xbea05c -> :sswitch_16a
        0x1714fea -> :sswitch_16b
        0x4e59640b -> :sswitch_16c
        0x5ff942b0 -> :sswitch_16d
        0x70594657 -> :sswitch_16e
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x7cd6e649 -> :sswitch_16f
        -0x7aa6cbf1 -> :sswitch_170
        -0x778ef14d -> :sswitch_171
        -0x753ecd0c -> :sswitch_172
        -0x53ded646 -> :sswitch_173
        -0x535ee851 -> :sswitch_174
        -0x3e6eeb31 -> :sswitch_175
        -0x3c86fc2b -> :sswitch_176
        -0x3c7ee1ec -> :sswitch_177
        -0x27f6f8bd -> :sswitch_178
        0x3492916 -> :sswitch_179
        0x1b993ca5 -> :sswitch_17a
        0x1d11321e -> :sswitch_17b
        0x2989314f -> :sswitch_17c
        0x2db91c93 -> :sswitch_17d
        0x2e7922bd -> :sswitch_17e
        0x6af113d5 -> :sswitch_17f
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6f1f38b7 -> :sswitch_180
        -0x5c5f2876 -> :sswitch_181
        -0x530f0103 -> :sswitch_182
        -0x423f1a0b -> :sswitch_183
        -0x30a738bb -> :sswitch_184
        -0xff2cbb -> :sswitch_185
        0x2fb8f0f1 -> :sswitch_186
        0x3c78dd69 -> :sswitch_187
        0x4470c307 -> :sswitch_188
        0x4dc8e6c5 -> :sswitch_189
        0x5e00d94b -> :sswitch_18a
        0x5e48f010 -> :sswitch_18b
        0x66d0f25c -> :sswitch_18c
        0x7158e30c -> :sswitch_18d
        0x7f88ed84 -> :sswitch_18e
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x686f4c61 -> :sswitch_18f
        -0x443f6c5d -> :sswitch_190
        -0x3f9f42c0 -> :sswitch_191
        -0x2e3f7576 -> :sswitch_192
        -0xd1772d9 -> :sswitch_193
        0x2b488864 -> :sswitch_194
        0x4c189508 -> :sswitch_195
        0x4d20a789 -> :sswitch_196
        0x52f09849 -> :sswitch_197
        0x53b8800f -> :sswitch_198
        0x53b89da6 -> :sswitch_199
        0x5a18b861 -> :sswitch_19a
        0x636082c1 -> :sswitch_19b
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x698fa907 -> :sswitch_19c
        -0x2a9f881a -> :sswitch_19d
        -0x157f8dde -> :sswitch_19e
        -0x12bfae56 -> :sswitch_19f
        -0x66fbe7b -> :sswitch_1a0
        -0x2079085 -> :sswitch_1a1
        0x28084ebd -> :sswitch_1a2
        0x3630581d -> :sswitch_1a3
        0x4de0653b -> :sswitch_1a4
        0x4e506548 -> :sswitch_1a5
        0x65186e39 -> :sswitch_1a6
        0x65a84327 -> :sswitch_1a7
        0x73507fed -> :sswitch_1a8
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x6547fea7 -> :sswitch_1a9
        -0x2bd7d463 -> :sswitch_1aa
        -0x19bffc20 -> :sswitch_1ab
        -0x10d7f795 -> :sswitch_1ac
        0x83009af -> :sswitch_1ad
        0x16083301 -> :sswitch_1ae
        0x3c180cef -> :sswitch_1af
        0x4820319f -> :sswitch_1b0
        0x65f827c6 -> :sswitch_1b1
        0x69380578 -> :sswitch_1b2
        0x6ec02966 -> :sswitch_1b3
        0x77d00483 -> :sswitch_1b4
    .end sparse-switch
.end method
