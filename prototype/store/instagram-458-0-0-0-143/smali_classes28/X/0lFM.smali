.class public final LX/0lFM;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 19

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v1, v0, LX/0lFM;->A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    move-object/from16 v16, v0

    new-instance v7, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    invoke-interface/range {v16 .. v16}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v15

    iget-object v13, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, LX/00A0;->A00:LX/00A0;

    invoke-static {v1, v15, v13, v0}, LX/0eVX;->A00(LX/00At;LX/1aNo;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0eVX;

    move-result-object v12

    new-instance v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00:LX/0eVX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0xc

    new-instance v11, LX/1Ktl;

    move-object/from16 v0, v16

    invoke-direct {v11, v0, v5, v6, v3}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v10

    const/16 v14, 0xd

    new-instance v9, LX/1Ktl;

    invoke-direct {v9, v7, v5, v6, v14}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v8, LX/1Ktl;

    invoke-direct {v8, v4, v5, v6, v0}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v7, 0x1

    new-instance v4, LX/0ihM;

    invoke-direct {v4, v5, v2, v6, v7}, LX/0ihM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0W8V;

    invoke-direct {v3, v5, v0}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v2, LX/0W4G;

    invoke-direct {v2, v5, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v15, v13, v0}, LX/0eVX;->A00(LX/00At;LX/1aNo;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0eVX;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A01:LX/1aCl;

    iput-object v13, v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00:LX/0eVX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/1aYm;

    move-object/from16 v16, v0

    invoke-static {v5}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/1aYm;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/0dls;

    invoke-direct {v15, v0, v14}, LX/0dls;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0lFM;->A00:LX/0d68;

    const/4 v14, 0x0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v10, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/01BK;

    iput-object v9, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0B:LX/01yc;

    iput-object v3, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v2, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iput-object v12, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/0eVX;

    iput-object v13, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0H:LX/1aYm;

    iput-object v15, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00:LX/0d68;

    new-instance v0, LX/0ZMT;

    invoke-direct {v0}, LX/0ZMT;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02:LX/0ZMT;

    sget-object v4, LX/0mE9;->A03:LX/0mE9;

    const-string v3, ""

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/10Ji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/10Ji;->A01:LX/0mE9;

    iput-object v6, v0, LX/10Ji;->A00:LX/0pBr;

    iput-boolean v14, v0, LX/10Ji;->A0B:Z

    iput-object v3, v0, LX/10Ji;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/10Ji;->A06:LX/02bQ;

    iput-object v2, v0, LX/10Ji;->A05:LX/02bQ;

    iput-object v6, v0, LX/10Ji;->A03:Ljava/lang/String;

    iput-boolean v7, v0, LX/10Ji;->A0C:Z

    iput-boolean v14, v0, LX/10Ji;->A0D:Z

    iput-boolean v14, v0, LX/10Ji;->A0A:Z

    iput-object v6, v0, LX/10Ji;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/10Ji;->A07:LX/0EDZ;

    iput-object v1, v0, LX/10Ji;->A08:LX/0EDZ;

    iput-object v1, v0, LX/10Ji;->A09:LX/0EDZ;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0I:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v14, v14}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0E:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0G:LX/0rla;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A04:Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0djK;

    invoke-direct {v0, v5, v6, v11, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v10, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0245;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v5, v6, v14}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v4, v1, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v3

    iget-object v2, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/01BK;

    const/16 v1, 0xf

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v6, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v5, v4, v1, v0}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
