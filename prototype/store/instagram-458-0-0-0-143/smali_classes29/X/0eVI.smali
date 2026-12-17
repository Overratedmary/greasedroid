.class public final LX/0eVI;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wNz;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AyW()LX/0e2s;
    .locals 2

    sget-object v1, LX/0e2s;->A05:LX/0e2s;

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0e2s;

    return-object v0
.end method

.method public final BV2()Ljava/lang/String;
    .locals 1

    const-string v0, "context_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    const-string v0, "description"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpN()J
    .locals 2

    const-string v0, "entity_id"

    invoke-virtual {p0, v0}, LX/06Se;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BpS()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_string_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpW()LX/0dx8;
    .locals 2

    sget-object v1, LX/0dx8;->A03:LX/0dx8;

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dx8;

    return-object v0
.end method

.method public final BpZ()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CD3()LX/0dbt;
    .locals 2

    const-string v1, "image"

    const-class v0, LX/0dWC;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0f1V;->A00(LX/06Se;)LX/0f1V;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGe()Ljava/lang/String;
    .locals 1

    const-string v0, "secondary_subtitle"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    const-string v0, "subtitle"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EdT()Z
    .locals 1

    const-string v0, "is_verified"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0X(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
