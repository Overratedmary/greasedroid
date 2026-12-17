.class public final LX/0hVh;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0tQk;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B5g()Ljava/lang/String;
    .locals 1

    const-string v0, "attachment_cdn_fallback_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B5h()Ljava/lang/String;
    .locals 1

    const-string v0, "attachment_cdn_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B5i()Ljava/lang/String;
    .locals 1

    const-string v0, "attachment_fbid"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B5k()LX/0u1E;
    .locals 2

    sget-object v1, LX/0u1E;->A03:LX/0u1E;

    const-string v0, "attachment_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1E;

    return-object v0
.end method

.method public final BcR()Ljava/lang/String;
    .locals 1

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Csj()I
    .locals 1

    const-string v0, "playable_duration_ms"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Cw4()Ljava/lang/String;
    .locals 1

    const-string v0, "preview_cdn_fallback_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cw5()Ljava/lang/String;
    .locals 1

    const-string v0, "preview_cdn_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CwJ()I
    .locals 1

    const-string v0, "preview_height"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Cwj()I
    .locals 1

    const-string v0, "preview_width"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    invoke-static {p0}, LX/0U4u;->A03(LX/06Se;)I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    invoke-static {p0}, LX/0U4u;->A02(LX/06Se;)I

    move-result v0

    return v0
.end method
