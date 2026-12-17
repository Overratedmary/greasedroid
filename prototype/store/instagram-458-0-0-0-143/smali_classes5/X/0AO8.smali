.class public final LX/0AO8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tkn;


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0MyZ;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/0MyZ;

    invoke-direct {v0, v1, p1}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    iput-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iput-boolean p2, p0, LX/0AO8;->A00:Z

    return-void
.end method


# virtual methods
.method public final AGt()LX/0ajl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B0h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BBi()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BC4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BEE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/0MyZ;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final BEH()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-wide v0, v0, LX/0MyZ;->A00:J

    return-wide v0
.end method

.method public final BGS()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final BGd()J
    .locals 2

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-wide v0, v0, LX/0MyZ;->A01:J

    return-wide v0
.end method

.method public final BKx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->BKx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BME()LX/05QO;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A00:LX/05QO;

    return-object v0
.end method

.method public final BMF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BN5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final BOH()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/0MyZ;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final BR6()LX/0BrJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BTA()LX/05QQ;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A01:LX/05QQ;

    return-object v0
.end method

.method public final BX7()LX/0FRt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BgS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BpD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BqC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BqH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BqO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final BqP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0U:Ljava/util/List;

    return-object v0
.end method

.method public final BqQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final BqS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BrW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BvN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final BvO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final BvR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final BvS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final BvT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final BvU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final BzQ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0K()LX/0DB5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C8u()LX/0ajl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CGs()Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final CRn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final CVc()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CXS()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Cfa()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-boolean v0, v0, LX/05fB;->A0b:Z

    return v0
.end method

.method public final Cfr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/0MyZ;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cne()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cnx()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/0MyZ;->A02:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final Cvh()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D29()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final DB2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DB3()I
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget v0, v0, LX/07BB;->A00:I

    return v0
.end method

.method public final DBB()J
    .locals 2

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-wide v0, v0, LX/07BB;->A02:J

    return-wide v0
.end method

.method public final DBG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final DBL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final DBM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final DBN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final DJK()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-boolean v0, v0, LX/05fB;->A0c:Z

    return v0
.end method

.method public final DJi()J
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DNV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DNg()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-boolean v0, v0, LX/05fB;->A0a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DSx()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-boolean v0, v0, LX/05fB;->A0d:Z

    return v0
.end method

.method public final DVe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->DVe()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DaI()LX/02C0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dbt()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-object v0, v0, LX/05fB;->A0V:Ljava/util/List;

    return-object v0
.end method

.method public final E9H(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0, p1}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EIa()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/0MyZ;->EIa()Z

    move-result v0

    return v0
.end method

.method public final EIu()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/0MyZ;->EIu()Z

    move-result v0

    return v0
.end method

.method public final EJf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EK1()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->EK1()Z

    move-result v0

    return v0
.end method

.method public final EKo()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->EKo()Z

    move-result v0

    return v0
.end method

.method public final EM5()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->EM5()Z

    move-result v0

    return v0
.end method

.method public final EOJ()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->EOJ()Z

    move-result v0

    return v0
.end method

.method public final EPC()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->EPC()Z

    move-result v0

    return v0
.end method

.method public final EPo()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget-boolean v0, v0, LX/07BB;->A04:Z

    return v0
.end method

.method public final ETW()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->ETW()Z

    move-result v0

    return v0
.end method

.method public final EVQ()Z
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    return v0
.end method

.method public final Eco()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HBj(J)V
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iput-wide p1, v0, LX/0MyZ;->A00:J

    return-void
.end method

.method public final HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iput-wide p1, v0, LX/0MyZ;->A01:J

    return-void
.end method

.method public final HHp(Z)V
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iput-boolean p1, v0, LX/07BB;->A04:Z

    return-void
.end method

.method public final HWf(I)V
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iput p1, v0, LX/07BB;->A00:I

    return-void
.end method

.method public final HWh(J)V
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iput-wide p1, v0, LX/07BB;->A02:J

    return-void
.end method

.method public final HY6(J)V
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iput-wide p1, v0, LX/07BB;->A03:J

    return-void
.end method

.method public final Hqe()LX/09EU;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-static {v0}, LX/09ET;->A00(LX/0Tkn;)LX/09EU;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    invoke-virtual {v0}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iget v0, v0, LX/07BB;->A01:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/0AO8;->A01:LX/0MyZ;

    iput p1, v0, LX/07BB;->A01:I

    return-void
.end method
