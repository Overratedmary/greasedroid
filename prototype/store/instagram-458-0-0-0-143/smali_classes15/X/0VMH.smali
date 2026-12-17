.class public final LX/0VMH;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0VMH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, v4}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    new-instance v2, LX/0F5H;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0F5H;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0F5H;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    sget-object v1, LX/046t;->A04:LX/046t;

    new-instance v0, LX/0apT;

    invoke-direct {v0, v1, v3}, LX/0apT;-><init>(LX/046t;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0F5H;->A05:LX/021X;

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0F5H;->A00:LX/00ju;

    new-instance v1, LX/0JLN;

    invoke-direct {v1, v4}, LX/0JLN;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v1, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0F5H;->A04:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
