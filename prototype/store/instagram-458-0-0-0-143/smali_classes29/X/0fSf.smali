.class public final LX/0fSf;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0vze;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C7C()Ljava/lang/String;
    .locals 1

    const-string v0, "header"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CHL()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "instructions"

    const-class v0, LX/0fSH;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DVX()LX/0sSB;
    .locals 2

    sget-object v1, LX/0sSB;->A03:LX/0sSB;

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sSB;

    return-object v0
.end method
