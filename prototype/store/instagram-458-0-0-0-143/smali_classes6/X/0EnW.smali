.class public final LX/0EnW;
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

    iput-object p1, p0, LX/0EnW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EnW;->A00:LX/0EnT;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0EnX;

    invoke-direct {v1, v0, v0}, LX/0EnX;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0EnW;->A01:LX/021X;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0Fdx;)LX/0ELz;
    .locals 5

    iget-object v3, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v0, v3}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Xvw;->A00(LX/0DjV;)LX/0NWe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NWe;->A09()LX/0Rg2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rg2;->A09()LX/0S1D;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p1, LX/07R4;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/07R4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v2, :cond_2

    const v1, -0x5618973b

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v4, LX/0SbD;

    invoke-direct {v4, p0, v0}, LX/0SbD;-><init>(LX/0EnW;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x4

    new-instance v1, LX/0C7C;

    invoke-direct/range {v1 .. v6}, LX/0C7C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ELz;

    invoke-direct {v0, v1}, LX/0ELz;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A0M(LX/0Fdx;)LX/0Zao;
    .locals 12

    iget-object v8, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v0, v8}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0Xvw;->A00(LX/0DjV;)LX/0NWe;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0NWe;->A09()LX/0Rg2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rg2;->A09()LX/0S1D;

    move-result-object v9

    :goto_0
    instance-of v0, v7, LX/07R4;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/07R4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v0, :cond_5

    const v5, -0x7018fc52

    const-string v2, "itas-android"

    invoke-interface {v0, v5, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0Nh1;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0S1D;->A0B()LX/0MNw;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Nh1;->A09()LX/0Ms4;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    :cond_1
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    if-eqz v2, :cond_3

    :cond_2
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_3
    sget-object v1, LX/0Dku;->A00:LX/0Dku;

    return-object v1

    :cond_4
    move-object v6, v4

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v9, v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0EnW;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EnX;

    iget-object v0, p0, LX/0EnW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v0

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Nh1;->A09()LX/0Ms4;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7053f56e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x57332bf9

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Ms5;

    invoke-direct {v4, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    iget-object v0, v10, LX/0EnX;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v11, :cond_9

    iget-object v0, v10, LX/0EnX;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    new-instance v1, LX/0EDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0EDP;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v7, v1, LX/0EDP;->A03:LX/0DjV;

    iput-object v6, v1, LX/0EDP;->A02:LX/0bNo;

    iput-object v4, v1, LX/0EDP;->A04:LX/0Ms5;

    iput-object v5, v1, LX/0EDP;->A05:Ljava/lang/String;

    iput v3, v1, LX/0EDP;->A00:F

    iput-boolean v2, v1, LX/0EDP;->A06:Z

    iput-boolean v0, v1, LX/0EDP;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
