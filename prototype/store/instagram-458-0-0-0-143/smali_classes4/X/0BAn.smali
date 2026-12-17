.class public final LX/0BAn;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0tBC;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BBm()Ljava/lang/String;
    .locals 1

    const-string v0, "blend_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C6k()Z
    .locals 1

    const-string v0, "has_viewer_consent_to_reshares_from_thread"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final CME()Ljava/lang/String;
    .locals 1

    const-string v0, "last_refresh_time"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CMc()Ljava/lang/String;
    .locals 1

    const-string v0, "last_visited_time"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EJ6()Z
    .locals 1

    const-string v0, "is_blend_visible"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final ENW()Z
    .locals 1

    const-string v0, "is_eligible_for_refresh"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
