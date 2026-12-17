.class public final LX/0fXV;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0dbs;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BTp()LX/0dak;
    .locals 2

    const-string v1, "content"

    const-class v0, LX/0fXI;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0dak;

    return-object v0
.end method

.method public final C1W()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x58a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3p()LX/0dai;
    .locals 2

    const-string v1, "group"

    const-class v0, LX/0e3t;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0fW7;

    invoke-direct {v0, v1}, LX/0fW7;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CNj()LX/0UJj;
    .locals 2

    sget-object v1, LX/0UJj;->A03:LX/0UJj;

    const-string v0, "league"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJj;

    return-object v0
.end method

.method public final DUa()J
    .locals 2

    const-string v0, "start_time_utc_seconds"

    invoke-virtual {p0, v0}, LX/06Se;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DVZ()LX/0n8w;
    .locals 2

    sget-object v1, LX/0n8w;->A03:LX/0n8w;

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n8w;

    return-object v0
.end method

.method public final DVl()Ljava/lang/String;
    .locals 1

    const-string v0, "status_detail"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DuR()LX/0dax;
    .locals 2

    const-string v1, "venue"

    const-class v0, LX/0e43;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0fXD;

    invoke-direct {v0, v1}, LX/0fXD;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EBr()Z
    .locals 1

    const-string v0, "start_time_utc_seconds"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
