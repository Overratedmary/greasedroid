.class public final LX/0fVW;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0dbr;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Btf()LX/0dbt;
    .locals 2

    const-string v1, "favicon"

    const-class v0, LX/0e2I;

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

.method public final DS9()LX/0dbt;
    .locals 2

    const-string v1, "source_author_media"

    const-class v0, LX/0e2d;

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

.method public final DSB()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x480

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSC()Ljava/lang/String;
    .locals 1

    const-string v0, "source_entity_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSO()LX/0dbt;
    .locals 2

    const-string v1, "source_media_preview"

    const-class v0, LX/0e2u;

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

.method public final DSW()Ljava/lang/String;
    .locals 1

    const-string v0, "source_subtitle"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSa()J
    .locals 2

    const-string v0, "source_timestamp_ms"

    invoke-virtual {p0, v0}, LX/06Se;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DSh()LX/0n9t;
    .locals 2

    sget-object v1, LX/0n9t;->A03:LX/0n9t;

    const-string v0, "source_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n9t;

    return-object v0
.end method

.method public final DSj()Ljava/lang/String;
    .locals 1

    const-string v0, "source_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
