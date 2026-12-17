.class public final LX/0g3r;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wNm;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BcA()D
    .locals 2

    const-string v0, "daily_high"

    invoke-virtual {p0, v0}, LX/06Se;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BcC()D
    .locals 2

    const-string v0, "daily_low"

    invoke-virtual {p0, v0}, LX/06Se;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    const-string v0, "description"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bym()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "forecast"

    const-class v0, LX/0g3q;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CQn()Ljava/lang/String;
    .locals 1

    const-string v0, "location_name"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ddr()D
    .locals 2

    const-string v0, "temperature"

    invoke-virtual {p0, v0}, LX/06Se;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Dds()Ljava/lang/String;
    .locals 1

    const-string v0, "temperature_unit"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DzY()LX/0sSg;
    .locals 2

    sget-object v1, LX/0sSg;->A03:LX/0sSg;

    const-string v0, "weather_icon"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sSg;

    return-object v0
.end method

.method public final E95()Z
    .locals 1

    const-string v0, "daily_high"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E96()Z
    .locals 1

    const-string v0, "daily_low"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EC0()Z
    .locals 1

    const-string v0, "temperature"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
