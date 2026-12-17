.class public final LX/07Et;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nce;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final APR(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final APb(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final APm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQE(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQF(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQG(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AQL(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AQO(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AQQ(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQe(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2, v0}, LX/01HO;->A00(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge AQf(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DYW(Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/055y;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.json.DirectLink"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/055y;

    iget-object v0, v1, LX/055y;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c006c1

    const-string v0, "DirectLinkMessagePresenter: message content is not DirectLink"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message content"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DyQ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EIj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ENF(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENH(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/07Gr;->A0d(LX/02po;)Z

    move-result v0

    return v0
.end method

.method public final ENM(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/07Gr;->A0f(LX/02po;)Z

    move-result v0

    return v0
.end method

.method public final ERu(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EdI(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
