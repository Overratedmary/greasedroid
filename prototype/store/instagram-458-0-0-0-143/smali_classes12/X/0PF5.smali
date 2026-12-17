.class public abstract LX/0PF5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QUf;)LX/05Tq;
    .locals 1

    iget-object v0, p0, LX/0QUf;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/0355;->A0T(J)LX/05Tq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0K6s;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K6s;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "chain_id"

    iget-object v0, p0, LX/0K6s;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "chain_index"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x997

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0K6s;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Clip metadata for "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not readable JSON"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformUploadPipeline"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method

.method public static final A02(LX/0QUf;LX/05iG;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "longform_upload_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/0QUf;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "start_timestamp_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/0QUf;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    const-string v1, "custom_time"

    :goto_0
    const/16 v0, 0x183d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "chain_id"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chain_index"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x997

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-static {p0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    const-string v1, "with_longform"

    goto :goto_0

    :cond_2
    const/16 v0, 0x736

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A03(LX/0L03;LX/05iG;)V
    .locals 2

    iget-object v0, p0, LX/0L03;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/05iG;->A5M:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0L03;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/05iG;->A5r:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p1, LX/05iG;->A4J:Ljava/lang/String;

    iget-object v0, p0, LX/0L03;->A03:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p1, v0}, LX/05iG;->A0Z(Lcom/instagram/model/venue/Venue;)V

    iget-object v1, p1, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, p0, LX/0L03;->A02:LX/01Be;

    iput-object v0, v1, LX/05jO;->A00:LX/01Be;

    iget-object v1, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, p0, LX/0L03;->A0D:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v0, p0, LX/0L03;->A0F:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-boolean v0, p0, LX/0L03;->A08:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v0, p0, LX/0L03;->A0B:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v1, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, p0, LX/0L03;->A0A:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    iget-boolean v0, p0, LX/0L03;->A0C:Z

    iput-boolean v0, p1, LX/05iG;->A6n:Z

    iget-object v0, p0, LX/0L03;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/05iG;->A5m:Ljava/util/List;

    iget-object v0, p0, LX/0L03;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v0, p1, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v0, p0, LX/0L03;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v0, p1, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v0, p0, LX/0L03;->A0E:Z

    iput-boolean v0, p1, LX/05iG;->A71:Z

    iget-boolean v0, p0, LX/0L03;->A09:Z

    iput-boolean v0, p1, LX/05iG;->A6N:Z

    iget-object v1, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, p0, LX/0L03;->A06:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Ljava/util/List;

    return-void
.end method
