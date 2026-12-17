.class public final Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.leadads.fragment.LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1"
    f = "LeadAdsMultiStepFormFragment.kt"
    l = {
        0x83a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J


# direct methods
.method public constructor <init>(LX/0NAF;JJ)V
    .locals 1

    iput-wide p2, p0, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;->A02:J

    iput-wide p4, p0, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-wide v2, p0, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;->A02:J

    iget-wide v4, p0, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;->A01:J

    new-instance v0, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;-><init>(LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/0atL;->A05:LX/0atL;

    iget-wide v0, p0, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;->A01:J

    invoke-virtual {v2, v0, v1}, LX/0atL;->A03(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;->A02:J

    iput v2, p0, Lcom/instagram/leadads/fragment/LeadAdsMultiStepFormFragment$scheduleComplexSubmissionTimeout$1;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
