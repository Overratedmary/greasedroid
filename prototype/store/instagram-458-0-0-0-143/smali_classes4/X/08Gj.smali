.class public final LX/08Gj;
.super LX/06xD;
.source ""

# interfaces
.implements LX/0Tkn;


# instance fields
.field public final A00:LX/08GG;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/08GG;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/08GG;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/08Gj;-><init>(LX/08GG;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/08GG;)V
    .locals 3

    invoke-direct {p0, p1}, LX/06xD;-><init>(LX/0apo;)V

    iput-object p1, p0, LX/08Gj;->A00:LX/08GG;

    const/16 v0, 0x19

    new-instance v2, LX/09NE;

    invoke-direct {v2, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08Gj;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final synthetic AGt()LX/0ajl;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A04:LX/0ajl;

    return-object v0
.end method

.method public final B0h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final B1j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final BBi()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A03:Lcom/instagram/api/schemas/BlendRefreshData;

    return-object v0
.end method

.method public final BC4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final BEE()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final BEH()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0U:Ljava/util/Map;

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-wide v0, v0, LX/08GG;->A00:J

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

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-wide v0, v0, LX/08GG;->A01:J

    return-wide v0
.end method

.method public final BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0S:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GL;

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

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v2, LX/08GG;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0xa

    if-nez v1, :cond_0

    iget-object v1, v2, LX/08GG;->A0R:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/08GG;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v2
.end method

.method public final BR6()LX/0BrJ;
    .locals 3

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v2, v0, LX/08GG;->A05:Lcom/instagram/api/schemas/CommonCurrencyAggregationRulesImpl;

    if-eqz v2, :cond_0

    const v1, 0x4e728114

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BrJ;

    invoke-direct {v0, v1}, LX/0BrJ;-><init>(LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BX7()LX/0FRt;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A06:LX/0FRt;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final BzQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final C0K()LX/0DB5;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A07:LX/0DB5;

    return-object v0
.end method

.method public final C8u()LX/0ajl;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A04:LX/0ajl;

    return-object v0
.end method

.method public final CGs()Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A09:Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;

    return-object v0
.end method

.method public final CVc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final CXS()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v2
.end method

.method public final Cfr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cne()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final Cnx()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final Cvh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0D:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D29()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DB2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final DB3()I
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget v0, v0, LX/07BB;->A00:I

    return v0
.end method

.method public final DBB()J
    .locals 2

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-wide v0, v0, LX/07BB;->A02:J

    return-wide v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final DNV()Z
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-boolean v0, v0, LX/08GG;->A0V:Z

    return v0
.end method

.method public final DaI()LX/02C0;
    .locals 1

    iget-object v0, p0, LX/08Gj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C0;

    return-object v0
.end method

.method public final EIa()Z
    .locals 1

    invoke-virtual {p0}, LX/08Gj;->EIu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EIu()Z
    .locals 3

    invoke-virtual {p0}, LX/08Gj;->Cfr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v2, LX/08GG;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/08GG;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final EJf()Z
    .locals 5

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-wide v3, v0, LX/08GG;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EPo()Z
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-boolean v0, v0, LX/07BB;->A04:Z

    return v0
.end method

.method public final EVQ()Z
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    return v0
.end method

.method public final Eco()Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HBj(J)V
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iput-wide p1, v0, LX/08GG;->A00:J

    return-void
.end method

.method public final HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iput-wide p1, v0, LX/08GG;->A01:J

    return-void
.end method

.method public final HHp(Z)V
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iput-boolean p1, v0, LX/07BB;->A04:Z

    return-void
.end method

.method public final HWf(I)V
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iput p1, v0, LX/07BB;->A00:I

    return-void
.end method

.method public final HWh(J)V
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iput-wide p1, v0, LX/07BB;->A02:J

    return-void
.end method

.method public final HY6(J)V
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iput-wide p1, v0, LX/07BB;->A03:J

    return-void
.end method

.method public final synthetic Hqe()LX/09EU;
    .locals 1

    invoke-static {p0}, LX/09ET;->A00(LX/0Tkn;)LX/09EU;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iget v0, v0, LX/07BB;->A01:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/08Gj;->A00:LX/08GG;

    iput p1, v0, LX/07BB;->A01:I

    return-void
.end method
