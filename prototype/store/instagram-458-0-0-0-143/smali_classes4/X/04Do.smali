.class public final LX/04Do;
.super LX/01T1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1a

    const-string v0, "CanMuteNotifications"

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
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/0Ncn;->CGL()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-interface {p2}, LX/0Ncn;->EWB()Z

    move-result v3

    invoke-interface {p2}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05x6;->A02(LX/02gl;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v5, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-interface {p2}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method
