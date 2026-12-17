.class public final LX/0fWe;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0dbA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C1g()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "games"

    const-class v0, LX/0fWE;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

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

.method public final DG2()LX/0dyH;
    .locals 2

    sget-object v1, LX/0dyH;->A03:LX/0dyH;

    const-string v0, "season_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dyH;

    return-object v0
.end method

.method public final Dzn()I
    .locals 1

    const-string v0, "week"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final ECN()Z
    .locals 1

    const-string v0, "week"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
