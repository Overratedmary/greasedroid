.class public final LX/0hZv;
.super LX/0lyQ;
.source ""

# interfaces
.implements LX/0tnL;
.implements LX/0tjk;
.implements LX/0tjl;
.implements LX/0tjm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lyQ;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HB1(Ljava/lang/String;)LX/0tjl;
    .locals 1

    const-string v0, "bot_request_id"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HB2(Ljava/lang/String;)LX/0tjm;
    .locals 1

    const-string v0, "bot_response_id"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic HGY(LX/0ttl;)V
    .locals 3

    const-string v2, "external_search_params"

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

.method public final bridge synthetic HHb(Ljava/lang/String;)V
    .locals 1

    const-string v0, "followup_prompt_text"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HaY(Ljava/lang/String;)LX/0tnL;
    .locals 1

    const-string v0, "text"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
