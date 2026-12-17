.class public final LX/0kUh;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02LK;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v8, p0, LX/0kUh;->A01:LX/02LK;

    iget-object v9, p0, LX/0kUh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0kUh;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v1

    new-instance v0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    invoke-direct {v0, v9}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A04:LX/02LK;

    iput-object v1, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A03:LX/02LM;

    iput-object v0, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A02:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    iput-object v2, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A06:Ljava/lang/String;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A00:LX/07Cf;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A08:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A07:Ljava/util/Set;

    iget-object v1, v1, LX/02LM;->A02:LX/1aYm;

    const/16 v0, 0x14

    new-instance v3, LX/0Sw8;

    invoke-direct {v3, v1, v0}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0A:LX/0q8D;

    sget-object v0, LX/02LK;->A03:LX/02LK;

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0yaO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0yaO;->A01:Ljava/util/List;

    iput-object v4, v0, LX/0yaO;->A00:Ljava/lang/String;

    iput-boolean v6, v0, LX/0yaO;->A04:Z

    iput-boolean v6, v0, LX/0yaO;->A05:Z

    iput-boolean v6, v0, LX/0yaO;->A03:Z

    iput-boolean v6, v0, LX/0yaO;->A06:Z

    iput-boolean v1, v0, LX/0yaO;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0B:LX/021X;

    new-instance v0, LX/1LA7;

    invoke-direct {v0, v7, v4, v6}, LX/1LA7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v10, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A09:LX/0q8D;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/16xk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v5}, LX/16xk;->A00(LX/16xk;Ljava/util/List;I)V

    new-instance v3, LX/0l4i;

    invoke-direct {v3, v0}, LX/0Sv6;-><init>(LX/0pvT;)V

    iput-object v8, v3, LX/0l4i;->A02:LX/02LK;

    iput-object v7, v3, LX/0l4i;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    iput-object v1, v3, LX/0l4i;->A00:LX/0SRv;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v3, v4, v6}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v3, v4, v5}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
