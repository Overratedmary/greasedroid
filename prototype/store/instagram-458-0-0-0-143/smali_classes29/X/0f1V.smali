.class public final LX/0f1V;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0dbt;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static A00(LX/06Se;)LX/0f1V;
    .locals 1

    iget-object p0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0f1V;

    invoke-direct {v0, p0}, LX/0f1V;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public final BrX()J
    .locals 2

    const/16 v0, 0x271

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bvu()I
    .locals 1

    const-string v0, "file_length"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    const-string v0, "media_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cad()Ljava/lang/String;
    .locals 1

    const-string v0, "mime_type"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Drn()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E9C()Z
    .locals 1

    const-string v0, "duration"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    const-string v0, "duration"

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
