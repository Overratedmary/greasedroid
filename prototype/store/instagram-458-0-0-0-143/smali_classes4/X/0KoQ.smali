.class public final LX/0KoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7h;
.implements LX/0PVs;


# instance fields
.field public A00:LX/05pE;

.field public A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0NNo;Lorg/json/JSONObject;)V
    .locals 2

    const-string/jumbo v1, "send_error"

    iget-object v0, p0, LX/0NNo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0NNo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LX/0NNo;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_domain"

    iget-object v0, p0, LX/0NNo;->A01:LX/0eMd;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "send_channel"

    iget-object v0, p0, LX/0NNo;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NNo;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x209

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0NNo;->A0C:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "auto_retry_eligible"

    iget-boolean v0, p0, LX/0NNo;->A0D:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "manual_retry_eligible"

    iget-boolean v0, p0, LX/0NNo;->A0E:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final BUM(Landroid/content/Context;)LX/0E8z;
    .locals 13

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KoQ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No failed messages to report"

    new-instance v1, LX/0DGt;

    invoke-direct {v1, v0}, LX/0DGt;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "client_context"

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v12, "type"

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    :goto_1
    invoke-virtual {v5, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05pE;->A0q:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_3

    const-string v0, "local_send_mutation_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05pE;->A0U:LX/0NNo;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0KoQ;->A00(LX/0NNo;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v4, p0, LX/0KoQ;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v11, "mutation_errors"

    iget-object v10, p0, LX/0KoQ;->A02:Ljava/util/Map;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A52;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NNo;

    const-string v1, "mutation_id"

    iget-object v0, v7, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    invoke-static {v2, v6}, LX/0KoQ;->A00(LX/0NNo;Lorg/json/JSONObject;)V

    :cond_5
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "disappearing_message_lifetime_ms"

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/07Gm;->A0d:Ljava/lang/Long;

    :goto_4
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id_disappearing_message_mode"

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_armadillo_express"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "message_content_type"

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/07Gm;->A0V:LX/03Yl;

    :goto_6
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x9d9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/07Gm;->A1e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_vanish_mode"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "message_timestamp"

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "view_mode"

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message_id"

    iget-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "has_pending_media"

    iget-object v1, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/05pE;->A0a:LX/063A;

    goto :goto_b

    :cond_8
    move-object v0, v3

    goto :goto_a

    :cond_9
    move-object v0, v3

    goto :goto_9

    :cond_a
    move-object v0, v3

    goto :goto_8

    :cond_b
    move-object v1, v3

    goto :goto_7

    :cond_c
    move-object v0, v3

    goto :goto_6

    :cond_d
    move-object v0, v3

    goto :goto_5

    :cond_e
    move-object v0, v3

    goto :goto_4

    :goto_b
    if-nez v0, :cond_f

    iget-object v0, v1, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v0, :cond_10

    :cond_f
    const/4 v6, 0x1

    :cond_10
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0KoQ;->A00:LX/05pE;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Cb;->A08:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    iget-object v0, v2, LX/05pE;->A0a:LX/063A;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/063A;->A05:Ljava/lang/String;

    :cond_12
    :goto_c
    iget-object v0, p0, LX/0KoQ;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string/jumbo v1, "upload_logger_session_id"

    invoke-static {v2}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "upload_logger_upload_id"

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-static {v5}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DH2;

    invoke-direct {v1, v0}, LX/0DH2;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    move-object v1, v3

    goto :goto_c
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    iput-object v3, p0, LX/0KoQ;->A00:LX/05pE;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    return-object v1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "DirectSendFailureBugReportLog"

    const-string v0, "Unable to create log"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iput-object v3, p0, LX/0KoQ;->A00:LX/05pE;

    iget-object v0, p0, LX/0KoQ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    throw v1
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_send_failure"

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

    const-string v0, "DirectSendFailureBugReportLog"

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KoQ;->A00:LX/05pE;

    iget-object v0, p0, LX/0KoQ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
