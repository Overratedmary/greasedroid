.class public final LX/0Bbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7h;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/005M;


# direct methods
.method private final A00(LX/0A0J;)Lorg/json/JSONObject;
    .locals 10

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "sync_group_id"

    iget v0, p1, LX/0A0J;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p1, LX/0A0J;->A05:LX/005Q;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "requested_seq_id"

    iget-object v0, v3, LX/005Q;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v1, "subscribed_seq_id"

    iget-object v0, v3, LX/005Q;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v1, "server_latest_seq_id"

    iget-object v0, v3, LX/005Q;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v1, "reason"

    iget-object v0, v3, LX/005Q;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string/jumbo v1, "reason_code"

    iget-object v0, v3, LX/005Q;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string/jumbo v1, "requested_at_ms"

    iget-object v0, v3, LX/005Q;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v9, "completed_at_ms"

    iget-object v0, v3, LX/005Q;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string/jumbo v1, "status"

    iget-object v0, v3, LX/005Q;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string/jumbo v0, "subscription_start"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, p1, LX/0A0J;->A03:LX/09ys;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "delta_processor"

    iget-object v0, v7, LX/09ys;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v7, LX/09ys;->A00:LX/0AYp;

    if-eqz v4, :cond_b

    const-string v3, "iris_sync_manager"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "highest_seen_seq_id"

    iget-object v0, v4, LX/0AYp;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string/jumbo v1, "quick_sync_dedup_lowest_seq_id"

    iget-object v0, v4, LX/0AYp;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string/jumbo v1, "quick_sync_dedup_highest_seq_id"

    iget-object v0, v4, LX/0AYp;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string/jumbo v1, "quick_sync_dedup_seq_id_count"

    iget v0, v4, LX/0AYp;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v4, v7, LX/09ys;->A01:LX/0vKI;

    if-eqz v4, :cond_f

    const-string v3, "mdcore"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "sync_state_highest_dispatched_seq_id"

    iget-object v0, v4, LX/0vKI;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string/jumbo v1, "sync_state_highest_processed_seq_id"

    iget-object v0, v4, LX/0vKI;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v1, "mdcore_contiguous_processed_seq_id"

    iget-object v0, v4, LX/0vKI;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string/jumbo v0, "processing"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p1, LX/0A0J;->A04:LX/0Aa8;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "iris_sync_manager_seq_id"

    iget-object v0, v3, LX/0Aa8;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-string v1, "direct_session_seq_id"

    iget-object v0, v3, LX/0Aa8;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const-string v1, "authoritative_store_adapter_pending_seq_id"

    iget-object v0, v3, LX/0Aa8;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const-string v1, "mdcore_sync_state"

    iget-object v0, v3, LX/0Aa8;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    const-string v1, "loaded_sync_info_seq_id"

    iget-object v0, v3, LX/0Aa8;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const-string v1, "authoritative_store_cached_seq_id"

    iget-object v0, v3, LX/0Aa8;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    const-string v1, "direct_inbox_store_loaded"

    iget-object v0, v3, LX/0Aa8;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    const-string v1, "iris_thread_snapshot_pending"

    iget-object v0, v3, LX/0Aa8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    const-string/jumbo v0, "runtime"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, p1, LX/0A0J;->A02:LX/09xn;

    if-eqz v6, :cond_1d

    const-string/jumbo v4, "persistence"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v6, LX/09xn;->A00:LX/005S;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "started_at_ms"

    iget-object v0, v8, LX/005S;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    iget-object v0, v8, LX/005S;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    const-string/jumbo v1, "result"

    iget-object v0, v8, LX/005S;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    const-string v0, "last_save"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "stored_session_seq_id"

    iget-object v0, v8, LX/005S;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    const-string v0, "disk_io"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "quick_sync_prefs_seq_id"

    iget-object v0, v6, LX/09xn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    iget-object v8, p1, LX/0A0J;->A01:LX/09xl;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, v8, LX/09xl;->A00:LX/0A03;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "iris_sync_manager_to_direct_session"

    iget-object v0, v9, LX/0A03;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    const-string v1, "direct_session_to_stored_session"

    iget-object v0, v9, LX/0A03;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    const-string/jumbo v1, "stored_session_to_quick_sync_prefs"

    iget-object v0, v9, LX/0A03;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    iget-object v4, v9, LX/0A03;->A01:LX/09zm;

    if-eqz v4, :cond_25

    const-string v3, "mdcore"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "server_to_dispatched"

    iget-object v0, v4, LX/09zm;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    const-string v1, "dispatched_to_processed"

    iget-object v0, v4, LX/09zm;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    const-string/jumbo v1, "processed_to_contiguous"

    iget-object v0, v4, LX/09zm;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    const-string v1, "contiguous_to_iris_sync_manager"

    iget-object v0, v4, LX/09zm;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    iget-object v4, v9, LX/0A03;->A00:LX/09xm;

    if-eqz v4, :cond_28

    const-string v3, "iris_sync_manager"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "server_to_highest_seen"

    iget-object v0, v4, LX/09xm;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    const-string v1, "highest_seen_to_committed"

    iget-object v0, v4, LX/09xm;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    const-string v0, "gaps"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/09xl;->A01:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "diagnoses"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "diagnostics"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
.end method


# virtual methods
.method public final BUM(Landroid/content/Context;)LX/0E8z;
    .locals 4

    iget-object v0, p0, LX/0Bbk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AAU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DGt;

    invoke-direct {v1, v0}, LX/0DGt;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Bbk;->A01:LX/005M;

    invoke-virtual {v0}, LX/005M;->A04()LX/0A0J;

    move-result-object v1

    iget-object v0, v0, LX/005M;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A0J;

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, v1}, LX/0Bbk;->A00(LX/0A0J;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "main_inbox"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    const-string/jumbo v1, "pending_inbox"

    invoke-direct {p0, v3}, LX/0Bbk;->A00(LX/0A0J;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0DH2;

    invoke-direct {v1, v0}, LX/0DH2;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_sync_integration_logs"

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final bridge DMB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DNp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectSyncIntegrationLogsProvider"

    return-object v0
.end method
