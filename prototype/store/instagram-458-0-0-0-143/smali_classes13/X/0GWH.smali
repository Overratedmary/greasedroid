.class public final LX/0GWH;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0Tkn;
.implements LX/035a;


# instance fields
.field public A00:J

.field public A01:LX/0FRi;

.field public A02:LX/0ajl;

.field public A03:Lcom/instagram/api/schemas/DSPMetadataImpl;

.field public A04:LX/0DB5;

.field public A05:LX/0FRu;

.field public A06:LX/0nJ9;

.field public A07:Lcom/instagram/api/schemas/PagingInfo;

.field public A08:LX/0ez0;

.field public A09:LX/0GWH;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/Map;

.field public A0R:Z

.field public A0S:Z

.field public A0T:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/05fB;-><init>()V

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, p0, LX/0GWH;->A0O:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, p0, LX/0GWH;->A07:Lcom/instagram/api/schemas/PagingInfo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0GWH;->A00:J

    iput-wide v0, p0, LX/0GWH;->A0T:J

    iput-object v2, p0, LX/0GWH;->A0L:Ljava/util/List;

    iput-object v2, p0, LX/0GWH;->A0M:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0A()LX/11yd;
    .locals 3

    iget-object v2, p0, LX/0GWH;->A08:LX/0ez0;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ez0;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_0

    new-instance v1, LX/00hH;

    invoke-direct {v1, v0}, LX/00hH;-><init>(Lcom/instagram/api/schemas/MusicInfo;)V

    return-object v1

    :cond_0
    iget-object v0, v2, LX/0ez0;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1

    new-instance v1, LX/0hIl;

    invoke-direct {v1, v0}, LX/0hIl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    return-object v1

    :cond_1
    return-object v1
.end method

.method public final synthetic AGt()LX/0ajl;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A02:LX/0ajl;

    return-object v0
.end method

.method public final synthetic B0h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BBi()Lcom/instagram/api/schemas/BlendRefreshData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BC4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BEE()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final BEH()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A0Q:Ljava/util/Map;

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0GWH;->A0T:J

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

    iget-wide v0, p0, LX/0GWH;->A00:J

    return-wide v0
.end method

.method public final BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GWH;->A0P:Ljava/util/List;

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

    iget-object v0, p0, LX/0GWH;->A0P:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0GWH;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GWH;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    iget-object v0, p0, LX/0GWH;->A0N:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    iget-object v0, p0, LX/0GWH;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BzQ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0K()LX/0DB5;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A04:LX/0DB5;

    return-object v0
.end method

.method public final C8u()LX/0ajl;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A02:LX/0ajl;

    return-object v0
.end method

.method public final synthetic CGs()Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CVc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CXS()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Cfr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cne()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final Cnx()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A07:Lcom/instagram/api/schemas/PagingInfo;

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

    iget-object v0, p0, LX/0GWH;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GWH;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DNV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DaI()LX/02C0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EIa()Z
    .locals 1

    invoke-virtual {p0}, LX/0GWH;->EIu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GWH;->A07:Lcom/instagram/api/schemas/PagingInfo;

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
    .locals 2

    iget-object v0, p0, LX/0GWH;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GWH;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GWH;->A0O:Ljava/util/List;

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

    iget-wide v3, p0, LX/0GWH;->A00:J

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

    iget-object v0, p0, LX/0GWH;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/0GWH;->A0T:J

    return-void
.end method

.method public final HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 1

    iput-wide p1, p0, LX/0GWH;->A00:J

    iget-object v0, p0, LX/0GWH;->A09:LX/0GWH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0GWH;->HBm(J)V

    :cond_0
    return-void
.end method

.method public final synthetic Hqe()LX/09EU;
    .locals 1

    invoke-static {p0}, LX/09ET;->A00(LX/0Tkn;)LX/09EU;

    move-result-object v0

    return-object v0
.end method
