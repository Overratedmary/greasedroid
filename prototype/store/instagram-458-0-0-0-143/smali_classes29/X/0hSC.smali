.class public final LX/0hSC;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0sRK;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CLi()LX/0tDe;
    .locals 2

    const-string v1, "last_daily_prompt"

    const-class v0, LX/0BAq;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0tDe;

    return-object v0
.end method

.method public final CcY()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "most_recent_polls"

    const-class v0, LX/0hRH;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cjo()LX/0s1k;
    .locals 2

    const-string v1, "ongoing_live"

    const-class v0, LX/0hRe;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0s1k;

    return-object v0
.end method
