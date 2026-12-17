.class public final LX/0QgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tkn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Z

.field public final A05:LX/0aaR;

.field public final A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0aaR;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QgQ;->A05:LX/0aaR;

    iput-object p2, p0, LX/0QgQ;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {p1}, LX/0aaR;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v1

    iget-object v0, p0, LX/0QgQ;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/08Gl;->A05(LX/04Ic;Lcom/instagram/search/common/analytics/SearchContext;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0QgQ;->A07:Ljava/util/List;

    const/16 v0, 0xc8

    iput v0, p0, LX/0QgQ;->A01:I

    return-void
.end method


# virtual methods
.method public final bridge AGt()LX/0ajl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B0h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BBi()Lcom/instagram/api/schemas/BlendRefreshData;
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

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic BEH()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0QgQ;->A05:LX/0aaR;

    invoke-interface {v0}, LX/0aaR;->CVa()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0QgQ;->A02:J

    return-wide v0
.end method

.method public final bridge BGS()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final BGd()J
    .locals 2

    iget-wide v0, p0, LX/0QgQ;->A03:J

    return-wide v0
.end method

.method public final BKx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BME()LX/05QO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BMF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BN5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QgQ;->A05:LX/0aaR;

    invoke-interface {v0}, LX/0aaR;->CJe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nee;

    invoke-static {v0, p1}, LX/08Gl;->A02(LX/0Nee;Lcom/instagram/common/session/UserSession;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QgQ;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/08Gl;->A05(LX/04Ic;Lcom/instagram/search/common/analytics/SearchContext;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v3
.end method

.method public final BOH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QgQ;->A05:LX/0aaR;

    invoke-interface {v0}, LX/0aaR;->CJe()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QgQ;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final BR6()LX/0BrJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BTA()LX/05QQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BX7()LX/0FRt;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpD()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BqC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BqH()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BqM()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BqO()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BqP()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BqQ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BqS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BrW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvO()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvR()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvT()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvU()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BzQ()Ljava/lang/String;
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

.method public final bridge CGs()Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQa()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CRn()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CVc()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CXS()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Cfa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cfr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QgQ;->A05:LX/0aaR;

    invoke-interface {v0}, LX/0aaR;->Cnw()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cne()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QgQ;->A05:LX/0aaR;

    invoke-interface {v0}, LX/0aaR;->D6k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cnx()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0QgQ;->A05:LX/0aaR;

    invoke-interface {v0}, LX/0aaR;->Cnw()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Cvh()Ljava/lang/Integer;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DB2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QgQ;->A05:LX/0aaR;

    invoke-interface {v0}, LX/0aaR;->BTd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DB3()I
    .locals 1

    iget v0, p0, LX/0QgQ;->A00:I

    return v0
.end method

.method public final DBB()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DBG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBM()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJK()Z
    .locals 1

    const/4 v0, 0x0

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

.method public final bridge DNV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DNg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DSx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DVe()Ljava/lang/String;
    .locals 1

    const-string v0, "ok"

    return-object v0
.end method

.method public final bridge DaI()LX/02C0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dbt()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E9H(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EIa()Z
    .locals 1

    iget-object v0, p0, LX/0QgQ;->A05:LX/0aaR;

    invoke-interface {v0}, LX/0aaR;->Cnw()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v0

    return v0
.end method

.method public final EIu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EK1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EKo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EM5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPo()Z
    .locals 1

    iget-boolean v0, p0, LX/0QgQ;->A04:Z

    return v0
.end method

.method public final ETW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVQ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eco()Z
    .locals 1

    iget-object v0, p0, LX/0QgQ;->A05:LX/0aaR;

    invoke-interface {v0}, LX/0aaR;->Dpl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/0QgQ;->A02:J

    return-void
.end method

.method public final bridge HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/0QgQ;->A03:J

    return-void
.end method

.method public final HHp(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0QgQ;->A04:Z

    return-void
.end method

.method public final HWf(I)V
    .locals 0

    iput p1, p0, LX/0QgQ;->A00:I

    return-void
.end method

.method public final HWh(J)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsTopSerpResponse_setResponseTimestamp"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final HY6(J)V
    .locals 0

    return-void
.end method

.method public final bridge Hqe()LX/09EU;
    .locals 1

    invoke-static {p0}, LX/09ET;->A00(LX/0Tkn;)LX/09EU;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, LX/0QgQ;->A01:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, LX/0QgQ;->A01:I

    return-void
.end method
