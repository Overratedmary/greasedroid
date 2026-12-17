.class public final LX/0hYU;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0tCd;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BtP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0a(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CwQ()LX/0dre;
    .locals 2

    sget-object v1, LX/0dre;->A03:LX/0dre;

    const-string v0, "preview_image_decoration_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dre;

    return-object v0
.end method

.method public final Drk()Ljava/lang/String;
    .locals 1

    const-string v0, "url_expiration_timestamp_ms"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    invoke-static {p0}, LX/0U4u;->A03(LX/06Se;)I

    move-result v0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0Y(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    invoke-static {p0}, LX/0U4u;->A02(LX/06Se;)I

    move-result v0

    return v0
.end method
