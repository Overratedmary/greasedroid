.class public final LX/0cTt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0cTt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    const v0, 0xea08d98

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v3

    new-instance v1, LX/038U;

    invoke-direct {v1, v6, v2}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "creator_ai_agent_creation"

    new-instance v2, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;

    invoke-direct {v2, v3, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;->A00:LX/0aHi;

    iput-object v1, v2, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;->A02:LX/038U;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cQS;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v6, v1, LX/0cQS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0cQS;->A01:Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;

    new-instance v0, LX/0ioa;

    invoke-direct {v0, v5, v5}, LX/0ioa;-><init>(IZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0cQS;->A03:LX/021X;

    iput-object v0, v1, LX/0cQS;->A05:LX/1aYm;

    sget-object v0, LX/0ks6;->A00:LX/0ks6;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0cQS;->A02:LX/021X;

    iput-object v0, v1, LX/0cQS;->A04:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
