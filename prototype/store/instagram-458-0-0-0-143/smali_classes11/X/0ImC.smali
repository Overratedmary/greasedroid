.class public final LX/0ImC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0ImC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0ioN;

    invoke-direct {v1, v3, v0}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    iget-object v1, p0, LX/0ImC;->A01:Ljava/lang/String;

    new-instance v0, LX/0QRL;

    invoke-direct {v0, v3, v1}, LX/0QRL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0BwI;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, LX/0BwI;->A00:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    iput-object v0, v3, LX/0BwI;->A01:LX/0QRL;

    iget-object v2, v2, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;->A00:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0VkA;

    invoke-direct {v0, v2, v3, v1}, LX/0VkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0BwI;->A02:LX/0q8D;

    sget-object v0, LX/0Sly;->A00:LX/0Sly;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0BwI;->A03:LX/021X;

    iput-object v0, v3, LX/0BwI;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
