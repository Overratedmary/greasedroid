.class public final LX/07Ej;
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
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03YZ;->A07:LX/03Yo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/03Yo;->A2J:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/03Yo;->A2J:Z

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03YZ;->A0F:LX/03Yl;

    :cond_3
    sget-object v0, LX/03Yl;->A1K:LX/03Yl;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03YZ;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final APb(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/07Gm;->A0F:LX/0Jis;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Jis;->A00:LX/04EM;

    :goto_0
    sget-object v0, LX/04EM;->A0K:LX/04EM;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/04EM;->A0K:LX/04EM;

    goto :goto_0
.end method

.method public final APm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQE(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p2, LX/07Gm;->A0F:LX/0Jis;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Jis;->A00:LX/04EM;

    :goto_0
    sget-object v0, LX/04EM;->A0F:LX/04EM;

    if-eq v1, v0, :cond_2

    return v2

    :cond_1
    sget-object v1, LX/04EM;->A0K:LX/04EM;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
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
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final bridge AQf(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DYW(Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c006c1

    const-string v0, "DirectTextMessagePresenter: message content is not String"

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
    const/4 v1, 0x0

    return-object v1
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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/07Gr;->A0d(LX/02po;)Z

    move-result v0

    return v0
.end method

.method public final ENM(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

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
