.class public final LX/0ex8;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0daw;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CJb()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "items"

    const-class v0, LX/0ewg;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CT3()LX/0sRQ;
    .locals 2

    sget-object v1, LX/0sRQ;->A03:LX/0sRQ;

    const-string v0, "map_query_status"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sRQ;

    return-object v0
.end method

.method public final CcZ()Ljava/lang/String;
    .locals 1

    const-string v0, "motivation"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DVG()LX/0dae;
    .locals 2

    const-string v1, "static_map"

    const-class v0, LX/0dYI;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0ewd;

    invoke-direct {v0, v1}, LX/0ewd;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
