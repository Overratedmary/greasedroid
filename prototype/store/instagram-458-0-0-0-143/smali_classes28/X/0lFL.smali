.class public final LX/0lFL;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 11

    iget-object v1, p0, LX/0lFL;->A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v10, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    iget-object v9, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/1aYm;

    const/16 v0, 0x2d

    new-instance v8, LX/0W4G;

    invoke-direct {v8, v3, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v7, LX/0W4G;

    invoke-direct {v7, v1, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v5

    invoke-interface {v0}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v4

    iget-object v2, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-static {v0, v4, v2, v1}, LX/0eVX;->A00(LX/00At;LX/1aNo;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0eVX;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A01:LX/1aCl;

    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00:LX/0eVX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    iget-object v1, p0, LX/0lFL;->A00:LX/0d68;

    const/16 v0, 0xb

    new-instance v5, LX/1Lby;

    invoke-direct {v5, v3, v0}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0gYg;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v10, v3, LX/0gYg;->A06:LX/1aYm;

    iput-object v8, v3, LX/0gYg;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0gYg;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0gYg;->A01:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iput-object v2, v3, LX/0gYg;->A04:LX/01BK;

    iput-object v9, v3, LX/0gYg;->A07:LX/1aYm;

    iput-object v1, v3, LX/0gYg;->A00:LX/0d68;

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0xyp;

    invoke-direct {v0, v2, v1, v4}, LX/0xyp;-><init>(LX/1SAY;Ljava/lang/Integer;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gYg;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gYg;->A08:LX/1aYm;

    invoke-virtual {v5}, LX/1Lby;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v3, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v3}, LX/0gYg;->A00(LX/0gYg;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
