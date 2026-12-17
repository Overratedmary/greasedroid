.class public final LX/04R4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/casper/IgSignalsCasper;

.field public A01:LX/07jq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04R4;->A00:Lcom/instagram/casper/IgSignalsCasper;

    iput-object v0, p0, LX/04R4;->A01:LX/07jq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/1aXn;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v3, p0, LX/04R4;->A01:LX/07jq;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/07jq;->A05:LX/07kA;

    invoke-virtual {v0}, LX/07kA;->A01()LX/03Lo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    const v10, 0x7f0b1d9b

    sget-object v7, LX/04R8;->A04:LX/04R8;

    sget-object v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    new-instance v4, LX/04R9;

    move-object v5, p1

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, LX/04R9;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/073Z;LX/04R8;LX/0aZn;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IZ)V

    iget-object v2, v3, LX/07jq;->A05:LX/07kA;

    iget-boolean v0, v2, LX/07kA;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/07jq;->A06()V

    :cond_0
    iget-object v0, v3, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v3, LX/07jq;->A08:Lcom/meta/casper/Casper;

    iget-boolean v2, v2, LX/07kA;->A09:Z

    if-eqz v2, :cond_1

    sget-object v4, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    sget-object v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-static {v2}, LX/07jq;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/075H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/075H;->A00:J

    iput-object v4, v2, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    iput-object v3, v2, LX/075H;->A02:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v1, 0x14

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, p2, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Lcom/meta/casper/Casper;->A08(LX/075H;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {v3, v4, v0, v1}, LX/07jq;->A05(LX/04R9;J)LX/075H;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
