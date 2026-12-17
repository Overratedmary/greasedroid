.class public final LX/0kv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AvT(LX/0apo;Lcom/instagram/common/session/UserSession;)LX/0NNo;
    .locals 12

    const-string v5, "http"

    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    invoke-interface {p1}, LX/0aaj;->getStatusCode()I

    move-result v10

    invoke-interface {p1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0apo;->BN5()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0apo;->EOJ()Z

    move-result v11

    instance-of v1, p1, LX/0T2d;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0T2d;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->throttlingType:LX/05qT;

    :goto_0
    invoke-interface {p1}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_0

    check-cast p1, LX/0T2d;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->enforcementsMap:Ljava/util/Map;

    :cond_0
    move-object v3, p2

    invoke-virtual/range {v2 .. v11}, LX/0jDn;->A03(Lcom/instagram/common/session/UserSession;LX/05qT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)LX/0NNo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    move-object v4, v9

    goto :goto_0
.end method
