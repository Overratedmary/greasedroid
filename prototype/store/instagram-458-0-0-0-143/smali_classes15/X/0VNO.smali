.class public final LX/0VNO;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/business/promote/model/PromoteData;

.field public A01:Lcom/instagram/business/promote/model/PromoteState;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0VNO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0VNO;->A00:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, p0, LX/0VNO;->A01:Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0F6B;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v3, v1, LX/0F6B;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0F6B;->A00:Lcom/instagram/business/promote/model/PromoteData;

    iput-object v0, v1, LX/0F6B;->A01:Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {v1}, LX/0F6B;->A01(LX/0F6B;)LX/0aXy;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F6B;->A03:LX/021X;

    iput-object v0, v1, LX/0F6B;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
