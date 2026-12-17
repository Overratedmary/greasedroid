.class public final LX/0kWu;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kWu;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 1

    invoke-virtual {p0}, LX/0kWu;->A03()Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;
    .locals 5

    iget-object v4, p0, LX/0kWu;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02dP;

    invoke-direct {v3, v4}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/0gIt;

    const/4 v1, 0x0

    new-instance v0, LX/0TTv;

    invoke-direct {v0, v4, v1}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0l80;

    invoke-direct {v1, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0l80;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0gIt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/0gIt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
