.class public final LX/0IoG;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v5, p0, LX/0IoG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0IoG;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v9, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v9, v5}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v1, LX/0ioN;

    invoke-direct {v1, v5, v0}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    const/4 v0, 0x2

    new-instance v1, LX/0FYT;

    invoke-direct {v1, v5, v0}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WnJ;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WnJ;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A04:Ljava/lang/String;

    iput-object v9, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iput-object v7, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v2, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    iput-object v1, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A01:LX/0WnJ;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A06:LX/021X;

    iput-object v0, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A08:LX/1aYm;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A05:LX/021X;

    iput-object v0, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A07:LX/1aYm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    new-instance v0, LX/0QRL;

    invoke-direct {v0, v5, v6}, LX/0QRL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0BxC;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v5, v3, LX/0BxC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0BxC;->A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;

    iput-object v1, v3, LX/0BxC;->A01:LX/0BXN;

    iput-object v0, v3, LX/0BxC;->A03:LX/0QRL;

    sget-object v0, LX/0JL3;->A00:LX/0JL3;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0BxC;->A05:LX/021X;

    iput-object v0, v3, LX/0BxC;->A07:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v3, LX/0BxC;->A06:LX/021X;

    const/4 v2, 0x6

    iget-object v0, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v6, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0E:LX/1aYm;

    iget-object v7, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A07:LX/1aYm;

    iget-object v8, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A08:LX/1aYm;

    iget-object v0, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    iget-object v9, v0, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;->A00:LX/1aYm;

    iget-object v0, v4, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A01:LX/0WnJ;

    iget-object v10, v0, LX/0WnJ;->A02:LX/0q8D;

    filled-new-array/range {v5 .. v10}, [LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0VkA;

    invoke-direct {v0, v1, v3, v2}, LX/0VkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0BxC;->A04:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
