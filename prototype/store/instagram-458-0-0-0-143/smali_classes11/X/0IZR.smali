.class public final LX/0IZR;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v0, p0, LX/0IZR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0C1J;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0C1J;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    sget-object v0, LX/0Rhu;->A00:LX/0Rhu;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0C1J;->A05:LX/021X;

    iput-object v0, v1, LX/0C1J;->A06:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0C1J;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0C1J;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0C1J;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
