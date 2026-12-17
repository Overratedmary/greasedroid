.class public final LX/0fqq;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ike;

.field public A02:LX/0hm7;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v3, p0, LX/0fqq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0fqq;->A01:LX/0ike;

    iget-object v0, p0, LX/0fqq;->A02:LX/0hm7;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A01:LX/0ike;

    iput-object v0, v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A02:LX/0hm7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0hBW;->A03:LX/0hBW;

    const/4 v2, 0x0

    new-instance v5, LX/0XXG;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v1, v5, LX/0XXG;->A01:Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    iput-object v7, v5, LX/0XXG;->A02:Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0XXG;->A03:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0XXG;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0XXG;->A05:LX/0q8D;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0XXG;->A07:LX/021X;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v3

    iput-object v3, v5, LX/0XXG;->A06:LX/021X;

    new-instance v0, LX/03si;

    invoke-direct {v0, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    const/4 v2, 0x5

    new-instance v1, LX/0ptc;

    invoke-direct {v1, v5, v0, v2}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0FMd;

    invoke-direct {v0, v2, v6}, LX/0FMd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v1, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0XXG;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
