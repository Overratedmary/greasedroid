.class public final LX/0VLq;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0a7g;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v8, p0, LX/0VLq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VLq;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    move-result-object v7

    invoke-static {v8}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    move-result-object v2

    iget-object v1, p0, LX/0VLq;->A00:LX/0a7g;

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/04Iy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0F7C;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v8, v3, LX/0F7C;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0F7C;->A01:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iput-object v6, v3, LX/0F7C;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v2, v3, LX/0F7C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    iput-object v1, v3, LX/0F7C;->A00:LX/0a7g;

    iput-object v0, v3, LX/0F7C;->A02:LX/04Iy;

    const/4 v1, 0x4

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v3, v1}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0F7C;->A06:LX/0VUU;

    const/4 v2, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0F7C;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0F7C;->A09:LX/0q8D;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F7C;->A0C:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F7C;->A0A:LX/021X;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F7C;->A0B:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F7C;->A0D:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F7C;->A0E:LX/021X;

    const/4 v1, 0x5

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v3, v1}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0F7C;->A07:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
