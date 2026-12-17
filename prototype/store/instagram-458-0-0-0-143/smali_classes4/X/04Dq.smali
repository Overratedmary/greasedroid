.class public final LX/04Dq;
.super LX/01T1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1c

    const-string v0, "CanMuteReactions"

    invoke-direct {p0, v1, v0}, LX/01T1;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p2}, LX/0Ncn;->DhF()I

    move-result v1

    move-object v0, p2

    check-cast v0, LX/05rF;

    iget-object v5, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v5, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v2, v1}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v4

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p2}, LX/0Ncn;->DhF()I

    move-result v1

    iget-object v0, v5, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v2, v1}, LX/05WK;->A04(LX/05qM;Ljava/lang/String;I)Z

    move-result v3

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p2}, LX/0Ncn;->DhF()I

    move-result v1

    iget-object v0, v5, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v2, v1}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v0

    if-nez v4, :cond_0

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    return v7

    :cond_0
    return v6
.end method
