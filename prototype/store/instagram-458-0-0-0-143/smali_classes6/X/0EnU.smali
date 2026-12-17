.class public final LX/0EnU;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0EnT;

.field public final A01:LX/021X;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EnT;LX/1aA8;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EnU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EnU;->A00:LX/0EnT;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0EnV;

    invoke-direct {v1, v0, v0}, LX/0EnV;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0EnU;->A01:LX/021X;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0Fdx;)LX/0Zan;
    .locals 8

    iget-object v7, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v0, v7}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0Xvw;->A00(LX/0DjV;)LX/0NWe;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NWe;->A09()LX/0Rg2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rg2;->A09()LX/0S1D;

    move-result-object v1

    :goto_0
    instance-of v0, v6, LX/07R4;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/07R4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bNo;->A0I:LX/0dcA;

    :cond_0
    if-nez v1, :cond_2

    if-nez v2, :cond_3

    :cond_1
    :goto_1
    sget-object v1, LX/0Dkt;->A00:LX/0Dkt;

    return-object v1

    :cond_2
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x39d125e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    if-eqz v2, :cond_1

    :cond_3
    invoke-interface {v2}, LX/0dcA;->DXX()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0EnU;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EnV;

    iget-object v0, p0, LX/0EnU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v0

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    iget-object v0, v4, LX/0EnV;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v1, :cond_6

    iget-object v0, v4, LX/0EnV;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    new-instance v1, LX/0EDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EDO;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v1, LX/0EDO;->A02:LX/0DjV;

    iput-object v5, v1, LX/0EDO;->A03:Ljava/lang/String;

    iput v3, v1, LX/0EDO;->A00:F

    iput-boolean v2, v1, LX/0EDO;->A04:Z

    iput-boolean v0, v1, LX/0EDO;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
