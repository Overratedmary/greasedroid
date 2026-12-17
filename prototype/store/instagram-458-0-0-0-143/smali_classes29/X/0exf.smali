.class public final LX/0exf;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0vzN;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C9Z()LX/0wBz;
    .locals 2

    const-string v1, "html_artifact_sandbox"

    const-class v0, LX/0dYd;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0eV7;

    invoke-direct {v0, v1}, LX/0eV7;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CG2()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "inline_entities"

    const-class v0, LX/0exI;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
