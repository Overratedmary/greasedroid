.class public final LX/0J1P;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0M1Q;

.field public A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

.field public A03:LX/0QRL;

.field public A04:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A05:LX/01rU;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v10, p0, LX/0J1P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0J1P;->A01:LX/0M1Q;

    iget-object v8, p0, LX/0J1P;->A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    iget-object v7, p0, LX/0J1P;->A03:LX/0QRL;

    iget-object v3, p0, LX/0J1P;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v2, p0, LX/0J1P;->A05:LX/01rU;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v9, v6, v8}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0BxF;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v10, v4, LX/0BxF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0BxF;->A01:LX/0M1Q;

    iput-object v8, v4, LX/0BxF;->A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    iput-object v7, v4, LX/0BxF;->A03:LX/0QRL;

    iput-object v3, v4, LX/0BxF;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v2, v4, LX/0BxF;->A05:LX/01rU;

    sget-object v0, LX/0Sli;->A00:LX/0Sli;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0BxF;->A07:LX/021X;

    iput-object v0, v4, LX/0BxF;->A0C:LX/1aYm;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0BxF;->A08:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0BxF;->A0B:LX/021X;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0BxF;->A09:LX/021X;

    invoke-static {v6}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0BxF;->A0A:LX/021X;

    filled-new-array {v3, v2, v1, v0}, [LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0VkA;

    invoke-direct {v0, v1, v4, v5}, LX/0VkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0BxF;->A06:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
