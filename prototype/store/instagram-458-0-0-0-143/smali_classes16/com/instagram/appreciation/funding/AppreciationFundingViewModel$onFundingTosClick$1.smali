.class public final Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.appreciation.funding.AppreciationFundingViewModel$onFundingTosClick$1"
    f = "AppreciationFundingViewModel.kt"
    l = {
        0x15a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A02:Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iput p4, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A01:I

    iput-object p2, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A02:Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget v2, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A01:I

    iget-object v1, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;

    invoke-direct {v0, v3, v1, p2, v2}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;-><init>(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A02:Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v2, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A01:I

    invoke-virtual {v2, v0, v1}, LX/0a7D;->A04(ILjava/lang/Integer;)V

    iget-object v3, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0A:LX/01BV;

    iget-object v2, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A03:Ljava/lang/String;

    sget-object v0, LX/03pj;->A2H:LX/03pj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SUy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0SUy;->A00:LX/03pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;->A00:I

    invoke-interface {v3, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
