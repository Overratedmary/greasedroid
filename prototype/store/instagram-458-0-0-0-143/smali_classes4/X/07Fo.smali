.class public final LX/07Fo;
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
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108aa000031c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final APm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQE(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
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
    .locals 1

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

    const/4 v0, 0x0

    return v0
.end method

.method public final ENM(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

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
