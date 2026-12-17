.class public final LX/09MO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;
.implements LX/0Rgm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tnm;

.field public A02:LX/066k;

.field public A03:LX/0NaG;

.field public A04:LX/09FX;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    sget-object v1, LX/09KR;->A00:LX/09KR;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/09MO;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    :cond_0
    iget-object v4, p0, LX/09MO;->A02:LX/066k;

    iget-object v8, p0, LX/09MO;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/09MO;->A03:LX/0NaG;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NaG;->D4l()Ljava/util/Map;

    move-result-object v10

    :goto_0
    iget-object v3, p0, LX/09MO;->A01:LX/0Tnm;

    iget-object v0, p0, LX/09MO;->A04:LX/09FX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FX;->A02()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual/range {v1 .. v10}, LX/09KR;->A06(Landroid/content/Context;LX/0Tnm;LX/066k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v10, v9

    goto :goto_0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    sget-object v1, LX/09KR;->A00:LX/09KR;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/09MO;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    :cond_0
    iget-object v4, p0, LX/09MO;->A02:LX/066k;

    iget-object v8, p0, LX/09MO;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/09MO;->A03:LX/0NaG;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NaG;->D4l()Ljava/util/Map;

    move-result-object v10

    :goto_0
    iget-object v3, p0, LX/09MO;->A01:LX/0Tnm;

    iget-object v0, p0, LX/09MO;->A04:LX/09FX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FX;->A02()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual/range {v1 .. v10}, LX/09KR;->A06(Landroid/content/Context;LX/0Tnm;LX/066k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v10, v9

    goto :goto_0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HCm(LX/09FX;)V
    .locals 0

    iput-object p1, p0, LX/09MO;->A04:LX/09FX;

    return-void
.end method

.method public final HDd(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/09MO;->A00:Landroid/content/Context;

    return-void
.end method

.method public final HWR(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final HZB(LX/0NaG;)V
    .locals 0

    iput-object p1, p0, LX/09MO;->A03:LX/0NaG;

    return-void
.end method
