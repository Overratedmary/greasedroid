.class public final LX/0cfq;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.customerdetails.repository.BusinessInboxCustomerDetailsRepository$saveCustomerDetails$2"
    f = "BusinessInboxCustomerDetailsRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0WGo;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WGo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0cfq;->A00:LX/0WGo;

    iput-object p2, p0, LX/0cfq;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0cfq;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0cfq;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0cfq;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, LX/0cfq;->A00:LX/0WGo;

    iget-object v2, p0, LX/0cfq;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0cfq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0cfq;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0cfq;->A03:Ljava/lang/String;

    new-instance v0, LX/0cfq;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0cfq;-><init>(LX/0WGo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cfq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cfq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0cfq;->A00:LX/0WGo;

    iget-object v8, v9, LX/0WGo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v7

    iget-object v2, v9, LX/0WGo;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0cfq;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0cfq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0cfq;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0cfq;->A03:Ljava/lang/String;

    new-instance v1, LX/0ZOp;

    invoke-direct {v1, v6, v5, v4, v3}, LX/0ZOp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06AZ;

    invoke-direct {v0, v7}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v2, v0, LX/06AZ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/06AZ;->A00:LX/0ZOp;

    invoke-static {v8, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    iget-object v2, v9, LX/0WGo;->A05:LX/021X;

    new-instance v0, LX/0ZOp;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0ZOp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0WLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WLG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
