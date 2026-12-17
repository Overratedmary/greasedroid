.class public final LX/0d3u;
.super LX/06Sh;
.source ""

# interfaces
.implements LX/0tzl;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0dAC;
    .locals 1

    instance-of p0, p0, LX/06Sh;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LX/06Sh;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06Sh;->A00:LX/0dAC;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final ANr()LX/0Ndw;
    .locals 2

    iget-object v0, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0d3P;

    invoke-direct {v0, v1}, LX/0d3P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public final bridge synthetic HAy(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "bloom_project_id"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HCg(Ljava/lang/Long;)V
    .locals 3

    iget-object v2, p0, LX/06Sh;->A00:LX/0dAC;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "client_prompt_timestamp"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HDe(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "context_media_id"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HDh(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "contextual_thread_id"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HG4(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "enable_web_scraping"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HIk(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "has_seen_llama_contextual_nux"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HJR(LX/0tuo;)V
    .locals 3

    iget-object v2, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-static {p1, p1}, LX/0d3u;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0dAC;

    move-result-object v1

    const-string v0, "iab_innerframe_data"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HM0(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "is_subsequent_send"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HM5(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "is_threaded_meta_ai"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HNZ(LX/0tol;)V
    .locals 3

    iget-object v2, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-static {p1, p1}, LX/0d3u;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0dAC;

    move-result-object v1

    const-string v0, "location_extras"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HOt(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "meta_ai_mode_id"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HOu(LX/0tnL;)V
    .locals 3

    iget-object v2, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-static {p1, p1}, LX/0d3u;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0dAC;

    move-result-object v1

    const-string v0, "meta_ai_response_to_persist"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HUa(LX/0tnA;)V
    .locals 3

    iget-object v2, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-static {p1, p1}, LX/0d3u;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0dAC;

    move-result-object v1

    const-string v0, "prompt_context"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HUb(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "prompt_id"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HUc(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HUe(LX/0Fyk;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "prompt_type"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HUy(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HWF(LX/0tnK;)V
    .locals 3

    iget-object v2, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-static {p1, p1}, LX/0d3u;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0dAC;

    move-result-object v1

    const-string v0, "rendering_config"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HWM(LX/0Mxr;)V
    .locals 3

    iget-object v2, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-static {p1, p1}, LX/0d3u;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0dAC;

    move-result-object v1

    const-string v0, "reply_context"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HWS()V
    .locals 3

    const-string v2, "imagine_presets"

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "request_origin"

    invoke-interface {v1, v2, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HYp(LX/0Fw0;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "side_chat_contextual_query_intent"

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Hal(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Hds(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0x212

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
