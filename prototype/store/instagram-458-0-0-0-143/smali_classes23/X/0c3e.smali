.class public final LX/0c3e;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0Ndw;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AdB()LX/0tzl;
    .locals 2

    iget-object v1, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0c3h;

    invoke-direct {v0, v1}, LX/0lyQ;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final CZN()LX/0ubH;
    .locals 2

    const-string v1, "meta_ai_response_to_persist"

    const-class v0, LX/0c3X;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0g46;

    invoke-direct {v0, v1}, LX/0g46;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0q()LX/0Fyk;
    .locals 2

    sget-object v1, LX/0Fyk;->A08:LX/0Fyk;

    const-string v0, "prompt_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fyk;

    return-object v0
.end method
