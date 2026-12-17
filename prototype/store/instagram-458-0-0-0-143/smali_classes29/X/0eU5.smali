.class public final LX/0eU5;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wIz;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CAL()LX/0sSP;
    .locals 2

    sget-object v1, LX/0sSP;->A03:LX/0sSP;

    const-string v0, "icon"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sSP;

    return-object v0
.end method

.method public final CZZ()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/0L5F;->A03:LX/0L5F;

    const-string v0, "meta_search_apps"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cal()I
    .locals 1

    const-string v0, "min_display_duration_ms"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final DgM()D
    .locals 2

    const-string v0, "thought_duration_sec"

    invoke-virtual {p0, v0}, LX/06Se;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final EAZ()Z
    .locals 1

    const-string v0, "min_display_duration_ms"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EC2()Z
    .locals 1

    const-string v0, "thought_duration_sec"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final ERX()Z
    .locals 1

    const/16 v0, 0xb43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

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
