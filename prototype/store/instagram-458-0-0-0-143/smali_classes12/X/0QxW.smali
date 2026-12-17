.class public final LX/0QxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkY;


# instance fields
.field public A00:LX/0bbR;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EiO()V
    .locals 0

    return-void
.end method

.method public final Elv()V
    .locals 3

    iget-object v2, p0, LX/0QxW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "LOCATION_REMOVED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0a:LX/003D;

    sget-object v0, LX/08mP;->A03:LX/08mP;

    invoke-virtual {v1, v0}, LX/003D;->A0S(LX/08mP;)V

    return-void
.end method

.method public final Elw()V
    .locals 0

    return-void
.end method

.method public final Elx()V
    .locals 3

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0K:Z

    iget-object v2, p0, LX/0QxW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "LOCATION_TOKEN_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v2}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "LOCATION_SAVED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final Enm()V
    .locals 3

    iget-object v2, p0, LX/0QxW;->A00:LX/0bbR;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, LX/0bbR;->A0G(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final Enn()V
    .locals 5

    iget-object v0, p0, LX/0QxW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A1l:LX/08mP;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v3, p0, LX/0QxW;->A00:LX/0bbR;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Eno(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V
    .locals 5

    iget-object v4, p0, LX/0QxW;->A00:LX/0bbR;

    sget-object v3, LX/0D8I;->A0A:LX/0D8I;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0bbR;->A06(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0bbR;->A07(LX/0D8I;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final Enp()V
    .locals 4

    iget-object v3, p0, LX/0QxW;->A00:LX/0bbR;

    sget-object v2, LX/0D8I;->A0A:LX/0D8I;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v0}, LX/0bbR;->A08(LX/0D8I;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final Enq()V
    .locals 6

    iget-object v0, p0, LX/0QxW;->A00:LX/0bbR;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    move-object v3, v2

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0bbR;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final Enr()V
    .locals 2

    iget-object v1, p0, LX/0QxW;->A00:LX/0bbR;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ens(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0QxW;->A00:LX/0bbR;

    invoke-virtual {v0, p1}, LX/0bbR;->A0A(Ljava/lang/Integer;)V

    return-void
.end method
