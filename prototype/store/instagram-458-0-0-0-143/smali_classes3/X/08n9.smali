.class public final LX/08n9;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0tKh;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bl6()I
    .locals 2

    const-string v1, "e2ee_attribution_timestamp_ms"

    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CMM()LX/0eL7;
    .locals 2

    sget-object v1, LX/0eL7;->A03:LX/0eL7;

    const-string/jumbo v0, "last_set_action_log_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eL7;

    return-object v0
.end method

.method public final CMN()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "last_set_actor_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CMO()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "last_set_timestamp_ms"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CMP()I
    .locals 2

    const-string/jumbo v1, "last_set_ttl_sec"

    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CMQ()I
    .locals 2

    const-string/jumbo v1, "last_set_view_ttl_sec"

    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CbT()Z
    .locals 1

    const-string/jumbo v0, "mode"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Do6()I
    .locals 2

    const-string/jumbo v1, "ttl_sec"

    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Dwx()I
    .locals 2

    const-string/jumbo v1, "view_ttl_sec"

    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
