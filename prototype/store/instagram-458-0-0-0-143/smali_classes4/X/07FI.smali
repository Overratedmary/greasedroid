.class public final LX/07FI;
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
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JAl;->$redex_init_class:LX/0JAl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x27

    if-eq v1, v0, :cond_4

    const-string v1, "Invalid type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p2, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q0K;

    iget-object v1, v1, LX/0Q0K;->A01:LX/037a;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LX/037a;->A0I(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_1

    sget-object v0, LX/037b;->A0E:LX/037b;

    :cond_1
    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, v1, LX/037a;->A09:LX/037b;

    if-nez v1, :cond_3

    sget-object v1, LX/037b;->A0E:LX/037b;

    :cond_3
    sget-object v0, LX/037b;->A08:LX/037b;

    if-ne v1, v0, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method public final APm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQE(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AQF(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JAl;->$redex_init_class:LX/0JAl;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1

    const-string v1, "Invalid type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p2, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q0K;

    iget-object v0, v1, LX/0Q0K;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v2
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

.method public final bridge AQQ(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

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

    iget-object v2, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JAl;->$redex_init_class:LX/0JAl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_0

    const-string v1, "Invalid type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p2, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q0K;

    iget-object v0, v1, LX/0Q0K;->A07:Ljava/lang/String;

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

    const/4 v0, 0x0

    return v0
.end method
