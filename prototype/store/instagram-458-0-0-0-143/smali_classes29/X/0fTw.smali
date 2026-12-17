.class public final LX/0fTw;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wBe;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bt0()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "facepile_favicons"

    const-class v0, LX/0fTf;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final D2E()LX/0dbt;
    .locals 2

    const-string v1, "query_favicon"

    const-class v0, LX/0dzD;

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

.method public final D2F()Ljava/lang/String;
    .locals 1

    const-string v0, "query_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DFs()LX/0dxe;
    .locals 2

    sget-object v1, LX/0dxe;->A03:LX/0dxe;

    const-string v0, "search_engine"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dxe;

    return-object v0
.end method

.method public final DSq()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "sources"

    const-class v0, LX/0fTt;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DW3()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "steps"

    const-class v0, LX/0e1d;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
