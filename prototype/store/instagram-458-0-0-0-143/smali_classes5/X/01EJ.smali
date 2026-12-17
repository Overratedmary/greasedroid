.class public final LX/01EJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$callCampaignApi$3"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x22c,
        0x22d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:J

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/03cA;

.field public final synthetic A04:LX/03mG;

.field public final synthetic A05:LX/01Cz;


# direct methods
.method public constructor <init>(LX/0NAF;LX/03cA;LX/03mG;LX/01Cz;)V
    .locals 1

    iput-object p4, p0, LX/01EJ;->A05:LX/01Cz;

    iput-object p3, p0, LX/01EJ;->A04:LX/03mG;

    iput-object p2, p0, LX/01EJ;->A03:LX/03cA;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p4, LX/0NAF;

    iget-object v5, p0, LX/01EJ;->A05:LX/01Cz;

    iget-object v2, p0, LX/01EJ;->A04:LX/03mG;

    iget-object v0, p0, LX/01EJ;->A03:LX/03cA;

    new-instance v1, LX/01EJ;

    invoke-direct {v1, p4, v0, v2, v5}, LX/01EJ;-><init>(LX/0NAF;LX/03cA;LX/03mG;LX/01Cz;)V

    iput-object p2, v1, LX/01EJ;->A02:Ljava/lang/Object;

    iput-wide v3, v1, LX/01EJ;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01EJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/01EJ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-wide v6, p0, LX/01EJ;->A01:J

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/01EJ;->A00:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/01EJ;->A03:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/01EJ;->A05:LX/01Cz;

    iget v4, v8, LX/01Cz;->A00:I

    if-eqz v4, :cond_3

    iget-object v3, v8, LX/01Cz;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const v2, 0xe3e3fb0

    const-string v0, "error"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v8, LX/01Cz;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v8, LX/01Cz;->A00:I

    :cond_3
    iget-object v10, p0, LX/01EJ;->A04:LX/03mG;

    iget-wide v0, v8, LX/01Cz;->A03:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-double v2, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget-wide v2, v8, LX/01Cz;->A04:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-long v0, v4

    iput-wide v0, v10, LX/03mG;->A00:J

    iget-object v2, v8, LX/01Cz;->A0A:LX/0UAB;

    const-string v1, "retrying "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01EJ;->A02:Ljava/lang/Object;

    iput-wide v6, p0, LX/01EJ;->A01:J

    iput v11, p0, LX/01EJ;->A00:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/01EJ;->A04:LX/03mG;

    iget-wide v0, v0, LX/03mG;->A00:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/01EJ;->A02:Ljava/lang/Object;

    iput-wide v6, p0, LX/01EJ;->A01:J

    iput v12, p0, LX/01EJ;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
