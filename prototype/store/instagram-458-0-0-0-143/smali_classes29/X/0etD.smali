.class public final LX/0etD;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0daz;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BoM()LX/0dbn;
    .locals 2

    const-string v1, "encryption_data"

    const-class v0, LX/0dXd;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0f1E;

    invoke-direct {v0, v1}, LX/0f1E;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CE9()LX/0UJg;
    .locals 2

    sget-object v1, LX/0UJg;->A03:LX/0UJg;

    const/16 v0, 0xb08

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJg;

    return-object v0
.end method

.method public final CUV()LX/0dbt;
    .locals 2

    const-string v1, "media"

    const-class v0, LX/0dXe;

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

.method public final DVb()LX/0dav;
    .locals 2

    const-string v1, "status"

    const-class v0, LX/0dXf;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0etb;

    invoke-direct {v0, v1}, LX/0etb;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhr()LX/0daI;
    .locals 2

    const-string v1, "thumbnail"

    const-class v0, LX/0dXr;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0eth;

    invoke-direct {v0, v1}, LX/0eth;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
