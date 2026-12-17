.class public final LX/09MJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Fg;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/09MJ;->$t:I

    iput-object p1, p0, LX/09MJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/09MJ;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/09MJ;->A01:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/09MJ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/09MJ;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-wide v6, p0, LX/09MJ;->A01:J

    iget-object v3, p0, LX/09MJ;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    :goto_0
    new-instance v2, LX/09MJ;

    invoke-direct/range {v2 .. v7}, LX/09MJ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/09MJ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/09MJ;->A01:J

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LX/09MJ;->A01:J

    iget-object v3, p0, LX/09MJ;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/09MJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Fg;

    new-instance v2, LX/09MJ;

    invoke-direct {v2, v0, p2}, LX/09MJ;-><init>(LX/03Fg;LX/0NAF;)V

    check-cast p1, LX/03IN;

    iget-wide v0, p1, LX/03IN;->A00:J

    iput-wide v0, v2, LX/09MJ;->A01:J

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/09MJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/09MJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09MJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/03IN;

    iget-wide v1, p1, LX/03IN;->A00:J

    check-cast p2, LX/0NAF;

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v3, p0, LX/09MJ;->$t:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v2, 0x2

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/09MJ;->A00:I

    if-eq v3, v2, :cond_6

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/09MJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/00zV;

    iget-object v2, v3, LX/00zV;->A05:LX/00ZK;

    const-string v1, "fail_reason"

    const-string/jumbo v0, "timeout"

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71

    invoke-virtual {v3, v0}, LX/00zV;->A08(S)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-wide v1, p0, LX/09MJ;->A01:J

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09MJ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09MJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Fg;

    iput-wide v1, p0, LX/09MJ;->A01:J

    iput v3, p0, LX/09MJ;->A00:I

    iget-object v0, v0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/09MJ;->A01:J

    iput v0, p0, LX/09MJ;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_4
    return-object v5

    :cond_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09MJ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    sget-object v3, LX/03wi;->A00:LX/021X;

    iget-wide v1, p0, LX/09MJ;->A01:J

    new-instance v0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1;-><init>(LX/0q8D;J)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/09MJ;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/08cD;

    invoke-direct {v0, v2, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/09MJ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09MJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/Casper;

    iget-wide v1, p0, LX/09MJ;->A01:J

    iput v0, p0, LX/09MJ;->A00:I

    invoke-static {v3, p0, v1, v2}, Lcom/meta/casper/Casper;->A04(Lcom/meta/casper/Casper;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
