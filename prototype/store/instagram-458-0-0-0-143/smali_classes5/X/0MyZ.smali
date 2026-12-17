.class public final LX/0MyZ;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0Tkn;


# static fields
.field public static final A05:Lcom/instagram/api/schemas/PagingInfo;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Lcom/instagram/api/schemas/PagingInfo;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v1, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    sput-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/05fB;-><init>()V

    iput-object p2, p0, LX/0MyZ;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0MyZ;->A02:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0MyZ;->A03:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0MyZ;->A01:J

    iput-wide v0, p0, LX/0MyZ;->A00:J

    return-void
.end method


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

    iget-object v0, p0, LX/0MyZ;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final BEH()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0MyZ;->A00:J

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

    iget-wide v0, p0, LX/0MyZ;->A01:J

    return-wide v0
.end method

.method public final BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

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

    iget-object v0, p0, LX/0MyZ;->A04:Ljava/util/List;

    return-object v0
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

    const/4 v0, 0x0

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

.method public final Cfr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MyZ;->A02:Lcom/instagram/api/schemas/PagingInfo;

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

    iget-object v0, p0, LX/0MyZ;->A02:Lcom/instagram/api/schemas/PagingInfo;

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

.method public final DB2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

.method public final synthetic DaI()LX/02C0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EIa()Z
    .locals 1

    invoke-virtual {p0}, LX/0MyZ;->EIu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MyZ;->A02:Lcom/instagram/api/schemas/PagingInfo;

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

    iget-object v0, p0, LX/0MyZ;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0MyZ;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final EJf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eco()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/0MyZ;->A00:J

    return-void
.end method

.method public final synthetic HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/0MyZ;->A01:J

    return-void
.end method

.method public final synthetic Hqe()LX/09EU;
    .locals 1

    invoke-static {p0}, LX/09ET;->A00(LX/0Tkn;)LX/09EU;

    move-result-object v0

    return-object v0
.end method
