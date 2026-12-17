.class public final LX/0p4r;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0Tkn;
.implements LX/035a;


# instance fields
.field public A00:J

.field public A01:LX/0Sri;

.field public A02:LX/0ajl;

.field public A03:LX/0DB5;

.field public A04:LX/0XGn;

.field public A05:LX/0XGn;

.field public A06:Lcom/instagram/api/schemas/PagingInfo;

.field public A07:Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;

.field public A08:LX/02gl;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Z

.field public A0P:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05fB;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0p4r;->A0L:Ljava/util/List;

    invoke-static {}, LX/0U4u;->A0I()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, p0, LX/0p4r;->A06:Lcom/instagram/api/schemas/PagingInfo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0p4r;->A00:J

    iput-wide v0, p0, LX/0p4r;->A0P:J

    return-void
.end method


# virtual methods
.method public final synthetic AGt()LX/0ajl;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A02:LX/0ajl;

    return-object v0
.end method

.method public final synthetic B0h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BBi()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BC4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final BEE()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final BEH()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0N:Ljava/util/Map;

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0p4r;->A0P:J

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

    iget-wide v0, p0, LX/0p4r;->A00:J

    return-wide v0
.end method

.method public final BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p4r;->A0M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0U4u;->A12(Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v2
.end method

.method public final BOH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0M:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0p4r;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p4r;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0U4u;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0p4r;->A0K:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0U4u;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v2
.end method

.method public final BR6()LX/0BrJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BX7()LX/0FRt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BzQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final C0K()LX/0DB5;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A03:LX/0DB5;

    return-object v0
.end method

.method public final C8u()LX/0ajl;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A02:LX/0ajl;

    return-object v0
.end method

.method public final CGs()Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A07:Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;

    return-object v0
.end method

.method public final CVc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CXS()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Cfr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A06:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cne()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final Cnx()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A06:Lcom/instagram/api/schemas/PagingInfo;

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

.method public final DB2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p4r;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final DNV()Z
    .locals 1

    iget-boolean v0, p0, LX/0p4r;->A0O:Z

    return v0
.end method

.method public final synthetic DaI()LX/02C0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EIa()Z
    .locals 1

    invoke-virtual {p0}, LX/0p4r;->EIu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p4r;->A06:Lcom/instagram/api/schemas/PagingInfo;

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
    .locals 4

    iget-object v0, p0, LX/0p4r;->A06:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0p4r;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0p4r;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0U4u;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8z:Ljava/util/List;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/0p4r;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eco()Z
    .locals 2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0p4r;->A09:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/0p4r;->A0P:J

    return-void
.end method

.method public final HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/0p4r;->A00:J

    return-void
.end method

.method public final synthetic Hqe()LX/09EU;
    .locals 1

    invoke-static {p0}, LX/09ET;->A00(LX/0Tkn;)LX/09EU;

    move-result-object v0

    return-object v0
.end method
