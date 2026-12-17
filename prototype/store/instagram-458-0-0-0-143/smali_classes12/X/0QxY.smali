.class public final LX/0QxY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkY;


# instance fields
.field public A00:LX/0bbR;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/0bbR;Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final EiO()V
    .locals 5

    iget-object v4, p0, LX/0QxY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0QxY;->A01:LX/0C6e;

    sget-object v2, LX/0008;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v4}, LX/0QUb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Elv()V
    .locals 2

    iget-object v0, p0, LX/0QxY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0a:LX/003D;

    sget-object v0, LX/08mP;->A03:LX/08mP;

    invoke-virtual {v1, v0}, LX/003D;->A0S(LX/08mP;)V

    return-void
.end method

.method public final Elw()V
    .locals 3

    iget-object v0, p0, LX/0QxY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A03:LX/08mP;

    sget-object v0, LX/0JDg;->A02:LX/0JDg;

    invoke-static {v0, v1, v2}, LX/0252;->A1O(LX/0JDg;LX/08mP;LX/002J;)V

    return-void
.end method

.method public final Elx()V
    .locals 4

    iget-object v0, p0, LX/0QxY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const-string v0, "ADD_LOCATION_TOKEN_TAPPED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p0, LX/0QxY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A03:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    return-void
.end method

.method public final Enm()V
    .locals 3

    iget-object v2, p0, LX/0QxY;->A00:LX/0bbR;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, LX/0bbR;->A0G(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final Enn()V
    .locals 4

    iget-object v0, p0, LX/0QxY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A1l:LX/08mP;

    sget-object v0, LX/0JDg;->A05:LX/0JDg;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LX/0252;->A1O(LX/0JDg;LX/08mP;LX/002J;)V

    iget-object v2, p0, LX/0QxY;->A00:LX/0bbR;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v1, v3, v0}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Eno(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V
    .locals 5

    if-eqz p1, :cond_6

    iget-object v1, p0, LX/0QxY;->A00:LX/0bbR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QxY;->A00(LX/0bbR;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QxY;->A00(LX/0bbR;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QxY;->A00(LX/0bbR;Ljava/lang/Integer;)V

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0E:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QxY;->A00(LX/0bbR;Ljava/lang/Integer;)V

    :cond_3
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0G:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QxY;->A00(LX/0bbR;Ljava/lang/Integer;)V

    :cond_4
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QxY;->A00(LX/0bbR;Ljava/lang/Integer;)V

    :cond_5
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A06:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QxY;->A00(LX/0bbR;Ljava/lang/Integer;)V

    :cond_6
    iget-object v4, p0, LX/0QxY;->A00:LX/0bbR;

    sget-object v3, LX/0D8I;->A0D:LX/0D8I;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0bbR;->A06(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0bbR;->A07(LX/0D8I;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final Enp()V
    .locals 4

    iget-object v3, p0, LX/0QxY;->A00:LX/0bbR;

    sget-object v2, LX/0D8I;->A0D:LX/0D8I;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v0}, LX/0bbR;->A08(LX/0D8I;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final Enq()V
    .locals 6

    iget-object v0, p0, LX/0QxY;->A00:LX/0bbR;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0bbR;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final Enr()V
    .locals 2

    iget-object v1, p0, LX/0QxY;->A00:LX/0bbR;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ens(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0QxY;->A00:LX/0bbR;

    invoke-virtual {v0, p1}, LX/0bbR;->A0A(Ljava/lang/Integer;)V

    return-void
.end method
