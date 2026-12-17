.class public final LX/0BUS;
.super LX/0BTq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "WA_LINKING"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0BTq;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0BTq;->A08(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sget-object v1, LX/0Dz5;->A00:LX/0Dz5;

    const-string v0, "IG4A_SWITCHER_TO_WA_SEAMLESS_LINKING"

    invoke-virtual {v1, p1, v0}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final ASL(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/09T4;->A0C:LX/06Vx;

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    return v0
.end method

.method public final ASU(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02lZ;->A01:LX/02mB;

    invoke-virtual {v0, p2}, LX/02mB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v1, LX/02lZ;->A03:Z

    :cond_0
    return v1
.end method

.method public final Bx8()LX/0BTU;
    .locals 3

    sget-object v2, LX/0L0Q;->A04:LX/0L0Q;

    sget-object v1, LX/0L0R;->A03:LX/0L0R;

    new-instance v0, LX/0BTU;

    invoke-direct {v0, v2, v1}, LX/0BTU;-><init>(LX/0L0Q;LX/0L0R;)V

    return-object v0
.end method
