.class public final LX/0J02;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v3, p0, LX/0J02;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0J02;->A01:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iget-boolean v2, p0, LX/0J02;->A02:Z

    const/4 v5, 0x0

    invoke-static {v3}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    invoke-static {v3}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0C21;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v3, v4, LX/0C21;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0C21;->A02:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iput-boolean v2, v4, LX/0C21;->A08:Z

    iput-object v1, v4, LX/0C21;->A01:LX/0BXN;

    iput-object v0, v4, LX/0C21;->A03:LX/014x;

    sget-object v0, LX/0JJ6;->A00:LX/0JJ6;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0C21;->A04:LX/021X;

    iput-object v0, v4, LX/0C21;->A06:LX/1aYm;

    iget-object v3, v6, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0B:LX/0rla;

    iget-object v2, v6, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0F:LX/1aYm;

    const/4 v1, 0x7

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v1}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VoN;

    invoke-direct {v0, v4, v5, v1}, LX/0VoN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v3

    iput-object v3, v4, LX/0C21;->A05:LX/1aYm;

    const/4 v0, 0x2

    new-instance v2, LX/0poj;

    invoke-direct {v2, v4, v0}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
