.class public final LX/0hWU;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0taj;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bsi()Ljava/lang/String;
    .locals 1

    const-string v0, "eyebrow_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Btg()LX/0syA;
    .locals 2

    const-string v1, "favicon"

    const-class v0, LX/0hW8;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0syA;

    return-object v0
.end method

.method public final C7I()LX/0szB;
    .locals 2

    const-string v1, "header_icon"

    const-class v0, LX/0hWD;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0szB;

    return-object v0
.end method

.method public final C7O()Ljava/lang/String;
    .locals 1

    const-string v0, "header_subtitle_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C7T()Ljava/lang/String;
    .locals 1

    const-string v0, "header_title_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CwM()LX/0tBc;
    .locals 2

    const-string v1, "preview_image"

    const-class v0, LX/0hWH;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0tBc;

    return-object v0
.end method

.method public final DMN()Z
    .locals 1

    const-string v0, "should_hide_text_body"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DZo()Ljava/lang/String;
    .locals 1

    const-string v0, "subtitle_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dd4()Ljava/lang/String;
    .locals 1

    const-string v0, "target_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DdN()Ljava/lang/String;
    .locals 1

    const-string v0, "target_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Djg()Ljava/lang/String;
    .locals 1

    const-string v0, "title_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DuY()LX/0sNR;
    .locals 2

    sget-object v1, LX/0sNR;->A03:LX/0sNR;

    const-string v0, "verified_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sNR;

    return-object v0
.end method

.method public final EXy()Z
    .locals 1

    const-string v0, "is_quoted"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
