.class public final LX/0BUU;
.super LX/0BTq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "FB_ACQUISITION"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/0BTq;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    invoke-static {v0, v1, v3}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0BTq;->A08(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0PMr;->A06:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PMr;->A04:LX/06Vx;

    invoke-static {v0, v8}, LX/01tB;->A01(LX/06Vx;Z)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v6, v3

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5}, LX/03P5;->A00(LX/02po;)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-gez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v1, v2}, LX/03P5;->A01(LX/02po;J)V

    :cond_0
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/03P5;->A00(LX/02po;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0BTq;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    :cond_1
    return v8
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1, p0}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A02(Lcom/instagram/common/session/UserSession;LX/0Xfh;)V

    invoke-super {p0, p1}, LX/0BTq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final ASL(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/0BUU;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/09N5;->A02:LX/06Vx;

    :goto_0
    invoke-static {v0, v3}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    sget-object v0, LX/0PMr;->A08:LX/06Vx;

    invoke-static {v0, v3}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0fvK;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PMr;->A07:LX/06Vx;

    invoke-static {v0, v3}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LX/09N5;->A01:LX/06Vx;

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final ASU(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v1, LX/02lZ;->A01:LX/02mB;

    sget-boolean v0, LX/02lZ;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {v1, p1, p2, v3}, LX/02mB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/09N5;->A00:LX/06Vx;

    invoke-static {v0, v3}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03P4;->A00:LX/0Gpm;

    sget-object v0, LX/03P5;->A00:[LX/0Ngz;

    invoke-static {v4, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    sget-object v0, LX/04FG;->A03:LX/04FG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return v3
.end method

.method public final Bx8()LX/0BTU;
    .locals 3

    sget-object v2, LX/0L0Q;->A02:LX/0L0Q;

    sget-object v1, LX/0L0R;->A02:LX/0L0R;

    new-instance v0, LX/0BTU;

    invoke-direct {v0, v2, v1}, LX/0BTU;-><init>(LX/0L0Q;LX/0L0R;)V

    return-object v0
.end method
