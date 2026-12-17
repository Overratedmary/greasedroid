.class public final LX/0c3h;
.super LX/0lyQ;
.source ""

# interfaces
.implements LX/0tzl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lyQ;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final ANr()LX/0Ndw;
    .locals 2

    iget-object v1, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0c3e;

    invoke-direct {v0, v1}, LX/0c3e;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final bridge synthetic HAy(Ljava/lang/String;)V
    .locals 1

    const-string v0, "bloom_project_id"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HCg(Ljava/lang/Long;)V
    .locals 2

    const-string v1, "client_prompt_timestamp"

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HDe(Ljava/lang/String;)V
    .locals 1

    const-string v0, "context_media_id"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HDh(Ljava/lang/String;)V
    .locals 1

    const-string v0, "contextual_thread_id"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HG4(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "enable_web_scraping"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic HIk(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "has_seen_llama_contextual_nux"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic HJR(LX/0tuo;)V
    .locals 3

    const-string v2, "iab_innerframe_data"

    check-cast p1, LX/0lyQ;

    iget-object v1, p1, LX/0lyQ;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic HM0(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_subsequent_send"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic HM5(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_threaded_meta_ai"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic HNZ(LX/0tol;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string v2, "location_extras"

    if-eqz p1, :cond_0

    check-cast p1, LX/0lyQ;

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0lyQ;->A00:Lorg/json/JSONObject;

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    if-nez v3, :cond_1

    :try_start_0
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic HOt(Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "meta_ai_mode_id"

    iget-object v1, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic HOu(LX/0tnL;)V
    .locals 3

    const-string v2, "meta_ai_response_to_persist"

    check-cast p1, LX/0lyQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0lyQ;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic HUa(LX/0tnA;)V
    .locals 3

    const-string v2, "prompt_context"

    check-cast p1, LX/0lyQ;

    iget-object v1, p1, LX/0lyQ;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic HUb(Ljava/lang/String;)V
    .locals 1

    const-string v0, "prompt_id"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HUc(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HUe(LX/0Fyk;)V
    .locals 3

    const-string v2, "prompt_type"

    iget-object v1, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic HUy(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HWF(LX/0tnK;)V
    .locals 3

    const-string v2, "rendering_config"

    check-cast p1, LX/0lyQ;

    iget-object v1, p1, LX/0lyQ;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic HWM(LX/0Mxr;)V
    .locals 3

    const-string v2, "reply_context"

    check-cast p1, LX/0lyQ;

    iget-object v1, p1, LX/0lyQ;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic HWS()V
    .locals 2

    const-string v1, "imagine_presets"

    const-string v0, "request_origin"

    invoke-virtual {p0, v0, v1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HYp(LX/0Fw0;)V
    .locals 3

    const-string v2, "side_chat_contextual_query_intent"

    iget-object v1, p0, LX/0lyQ;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic Hal(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Hds(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x212

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
