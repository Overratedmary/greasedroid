.class public final LX/0e9T;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0tGf;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B37()LX/0dws;
    .locals 2

    sget-object v1, LX/0dws;->A03:LX/0dws;

    const-string v0, "analytics_action"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dws;

    return-object v0
.end method

.method public final CKj()LX/0i13;
    .locals 2

    sget-object v1, LX/0i13;->A03:LX/0i13;

    const-string v0, "kind"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0i13;

    return-object v0
.end method

.method public final CKq()Ljava/lang/String;
    .locals 1

    const-string v0, "label"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CRP()LX/0sIf;
    .locals 2

    const/16 v0, 0x413

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0dTe;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0g3v;

    invoke-direct {v0, v1}, LX/0g3v;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0a()Ljava/lang/String;
    .locals 1

    const-string v0, "prompt"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DUq()LX/0sQD;
    .locals 2

    sget-object v1, LX/0sQD;->A03:LX/0sQD;

    const-string v0, "state"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sQD;

    return-object v0
.end method

.method public final Djm()LX/0r3j;
    .locals 2

    const-string v1, "toast"

    const-class v0, LX/0dTh;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0eRc;

    invoke-direct {v0, v1}, LX/0eRc;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkB()Ljava/lang/String;
    .locals 1

    const-string v0, "tool_call_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DkD()Ljava/lang/String;
    .locals 1

    const-string v0, "tool_name"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
