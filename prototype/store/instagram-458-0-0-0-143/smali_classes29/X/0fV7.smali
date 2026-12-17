.class public final LX/0fV7;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wCf;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BpM()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_full_name"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpO()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpQ()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpR()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_picture_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpX()LX/0sSC;
    .locals 2

    sget-object v1, LX/0sSC;->A03:LX/0sSC;

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sSC;

    return-object v0
.end method

.method public final BpZ()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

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
