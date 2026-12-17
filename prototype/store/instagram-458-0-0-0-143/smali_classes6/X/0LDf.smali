.class public final LX/0LDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tkn;
.implements LX/0aoo;


# instance fields
.field public A00:LX/0aoo;

.field public A01:LX/0aaR;

.field public A02:LX/0LCw;

.field public A03:Ljava/util/List;


# virtual methods
.method public final synthetic AGt()LX/0ajl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B0h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BBi()Lcom/instagram/api/schemas/BlendRefreshData;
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

.method public final BEH()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A01:LX/0aaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaR;->CVa()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/035a;->BGO()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic BGS()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final BGd()J
    .locals 2

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/035a;->BGd()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BKx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BKx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BME()LX/05QO;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BME()LX/05QO;

    move-result-object v0

    return-object v0
.end method

.method public final BMF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BMF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BN5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BN5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LDf;->A01:LX/0aaR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaR;->CJe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nee;

    invoke-static {v0, p1}, LX/08Gl;->A02(LX/0Nee;Lcom/instagram/common/session/UserSession;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v2
.end method

.method public final BOH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A01:LX/0aaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaR;->CJe()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0
.end method

.method public final BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final BR6()LX/0BrJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BTA()LX/05QQ;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BTA()LX/05QQ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BX7()LX/0FRt;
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

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BgS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BpD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BqC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BqM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BqO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BqQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BrW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BrW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BvN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BvO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BvR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BvS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BvT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->BvU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BzQ()Ljava/lang/String;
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

.method public final synthetic CGs()Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->CQa()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CRn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->CRn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CVc()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CXS()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Cfa()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->Cfa()Z

    move-result v0

    return v0
.end method

.method public final Cfr()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0LDf;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cne()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A01:LX/0aaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaR;->D6k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cnx()Lcom/instagram/api/schemas/PagingInfo;
    .locals 2

    iget-object v0, p0, LX/0LDf;->A01:LX/0aaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaR;->Cnw()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cvh()Ljava/lang/Integer;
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

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->D4i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DB2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A01:LX/0aaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaR;->BTd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DB3()I
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aaj;->DB3()I

    move-result v0

    return v0
.end method

.method public final DBB()J
    .locals 2

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aaj;->DBB()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DBG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->DBG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->DBL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->DBM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->DBN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DJK()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->DJK()Z

    move-result v0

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

.method public final synthetic DNV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DNg()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->DNg()Z

    move-result v0

    return v0
.end method

.method public final DSx()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->DSx()Z

    move-result v0

    return v0
.end method

.method public final DVe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->DVe()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DaI()LX/02C0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dbt()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->Dbt()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E9H(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0, p1}, LX/0apo;->E9H(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EIa()Z
    .locals 1

    invoke-virtual {p0}, LX/0LDf;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v0

    return v0
.end method

.method public final EIu()Z
    .locals 3

    invoke-virtual {p0}, LX/0LDf;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0LDf;->A01:LX/0aaR;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0aaR;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0aaR;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8z:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EJf()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/035a;->EJf()Z

    move-result v0

    return v0
.end method

.method public final EK1()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->EK1()Z

    move-result v0

    return v0
.end method

.method public final EKo()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->EKo()Z

    move-result v0

    return v0
.end method

.method public final EM5()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->EM5()Z

    move-result v0

    return v0
.end method

.method public final EOJ()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->EOJ()Z

    move-result v0

    return v0
.end method

.method public final EPC()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->EPC()Z

    move-result v0

    return v0
.end method

.method public final EPo()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aaj;->EPo()Z

    move-result v0

    return v0
.end method

.method public final ETW()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->ETW()Z

    move-result v0

    return v0
.end method

.method public final EVQ()Z
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aaj;->EVQ()Z

    move-result v0

    return v0
.end method

.method public final Eco()Z
    .locals 2

    iget-object v0, p0, LX/0LDf;->A01:LX/0aaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaR;->Dpl()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HBj(J)V
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0, p1, p2}, LX/035a;->HBj(J)V

    return-void
.end method

.method public final synthetic HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0, p1, p2}, LX/035a;->HBm(J)V

    return-void
.end method

.method public final HHp(Z)V
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0, p1}, LX/0aaj;->HHp(Z)V

    return-void
.end method

.method public final HWf(I)V
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0, p1}, LX/0aaj;->HWf(I)V

    return-void
.end method

.method public final HWh(J)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsItemsListResponseGraphQLFragmentModels_setResponseTimestamp"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0, p1, p2}, LX/0aaj;->HWh(J)V

    return-void
.end method

.method public final HY6(J)V
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0, p1, p2}, LX/0aaj;->HY6(J)V

    return-void
.end method

.method public final synthetic Hqe()LX/09EU;
    .locals 1

    invoke-static {p0}, LX/09ET;->A00(LX/0Tkn;)LX/09EU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Hr6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/0LDf;->A00:LX/0aoo;

    invoke-interface {v0, p1}, LX/0aaj;->setStatusCode(I)V

    return-void
.end method
