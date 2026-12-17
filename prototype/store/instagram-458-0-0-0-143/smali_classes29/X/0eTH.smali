.class public final LX/0eTH;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0neW;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Axb()Ljava/lang/String;
    .locals 1

    const-string v0, "account_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B0s()Ljava/lang/String;
    .locals 1

    const-string v0, "ads_manager_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BiQ()Ljava/lang/String;
    .locals 1

    const-string v0, "display_name"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpP()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "entity_ids"

    invoke-virtual {p0, v0}, LX/06Se;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BpV()LX/0dx4;
    .locals 2

    sget-object v1, LX/0dx4;->A03:LX/0dx4;

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dx4;

    return-object v0
.end method
