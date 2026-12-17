.class public final Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.api.MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1"
    f = "MiniPdpApi.kt"
    l = {
        0x15c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0mDA;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0mDA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A02:LX/0mDA;

    iput-wide p6, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A01:J

    iput-object p2, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A05:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A06:Z

    iput-object p4, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A02:LX/0mDA;

    iget-wide v6, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A01:J

    iget-object v2, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A05:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A06:Z

    iget-object v4, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;-><init>(LX/0mDA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object v11, p0

    iget v0, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A02:LX/0mDA;

    iget-wide v0, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A01:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A05:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A06:Z

    iget-object v0, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput v14, p0, Lcom/instagram/commercepage/api/MiniPdpApi$prefetchNonOnboardedAffiliateTestPdp$1;->A00:I

    const/4 v8, 0x0

    iget-object v4, v2, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    move-object v12, v8

    invoke-static/range {v4 .. v14}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
