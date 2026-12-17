.class public final LX/0BUW;
.super LX/0BTq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "WA_ACQUISITION"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0BTq;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1, p0}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A02(Lcom/instagram/common/session/UserSession;LX/0Xfh;)V

    invoke-super {p0, p1}, LX/0BTq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final ASL(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/02lZ;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/09T4;->A04:LX/06Vx;

    invoke-static {v0, v2}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0fvK;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09T4;->A03:LX/06Vx;

    invoke-static {v0, v2}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/09T4;->A0B:LX/06Vx;

    invoke-static {v0, v2}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final ASU(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/02lZ;->A01:LX/02mB;

    invoke-virtual {v0, p2}, LX/02mB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1, v2}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v1, LX/02lZ;->A04:Z

    return v1

    :cond_1
    sget-object v0, LX/09T4;->A06:LX/06Vx;

    invoke-static {v0, v2}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09T4;->A05:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p2, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/03P4;->A01:LX/0Gpm;

    sget-object v1, LX/03P5;->A00:[LX/0Ngz;

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0
.end method

.method public final Bx8()LX/0BTU;
    .locals 3

    sget-object v2, LX/0L0Q;->A04:LX/0L0Q;

    sget-object v1, LX/0L0R;->A02:LX/0L0R;

    new-instance v0, LX/0BTU;

    invoke-direct {v0, v2, v1}, LX/0BTU;-><init>(LX/0L0Q;LX/0L0R;)V

    return-object v0
.end method
