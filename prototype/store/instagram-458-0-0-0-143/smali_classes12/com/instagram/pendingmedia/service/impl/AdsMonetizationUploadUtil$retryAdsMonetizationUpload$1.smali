.class public final Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.pendingmedia.service.impl.AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1"
    f = "AdsMonetizationUploadUtil.kt"
    l = {
        0x237,
        0x240,
        0x242,
        0x24a,
        0x250,
        0x255,
        0x25e,
        0x261
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/05iG;

.field public final synthetic A0C:LX/1aXn;


# direct methods
.method public constructor <init>(LX/05iG;LX/0NAF;LX/1aXn;IJ)V
    .locals 1

    iput p4, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A09:I

    iput-wide p5, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A0A:J

    iput-object p1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A0B:LX/05iG;

    iput-object p3, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A0C:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v4, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A09:I

    iget-wide v5, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A0A:J

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A0B:LX/05iG;

    iget-object v3, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A0C:LX/1aXn;

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;-><init>(LX/05iG;LX/0NAF;LX/1aXn;IJ)V

    iput-object p1, v0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v11, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    check-cast v11, LX/0HJW;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A04:I

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v10

    :cond_2
    iget v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A03:I

    iget v12, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A02:I

    iget v6, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A01:I

    iget-wide v4, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A05:J

    iget v7, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v7, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A09:I

    iget-wide v4, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A0A:J

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A0B:LX/05iG;

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A0C:LX/1aXn;

    const/4 v8, 0x0

    move v6, v7

    :goto_0
    if-ge v8, v7, :cond_0

    shl-long v12, v4, v8

    const-wide/16 v2, 0x7530

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-object v11, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    iput-wide v4, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A05:J

    iput v6, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A01:I

    iput v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A02:I

    iput v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A03:I

    const/4 v12, 0x1

    iput v12, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A04:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_1

    move v12, v8

    goto :goto_1

    :cond_4
    iget v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A03:I

    iget v12, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A02:I

    iget v6, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A01:I

    iget-wide v4, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A05:J

    iget v7, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, LX/05iG;->A1I()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0J0E;->A02:LX/0J0E;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    const/4 v0, 0x2

    :goto_2
    iput v0, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A04:I

    invoke-interface {v11, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_5
    sget-object v0, LX/0J0E;->A05:LX/0J0E;

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    const/4 v0, 0x3

    goto :goto_2

    :cond_6
    :try_start_0
    iput-object v11, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    iput-wide v4, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A05:J

    iput v6, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A01:I

    iput v12, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A02:I

    iput v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A03:I

    const/4 v2, 0x4

    iput v2, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A04:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_7

    goto/16 :goto_4

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0XLY;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v2, p1, LX/0VI7;

    if-eqz v2, :cond_a

    check-cast p1, LX/0VI7;

    if-eqz p1, :cond_a

    iget-object v2, p1, LX/0VI7;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_a

    iget-object v13, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v13}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0p:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v13, v2, :cond_8

    const/4 v3, 0x0

    add-int/lit8 v2, v6, -0x1

    if-eq v8, v2, :cond_9

    sget-object v3, LX/0J0E;->A03:LX/0J0E;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iput-object v11, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    iput-wide v4, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A05:J

    iput v6, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A01:I

    iput v12, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A02:I

    iput v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A03:I

    const/16 v2, 0x8

    iput v2, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A04:I

    invoke-interface {v11, v3, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    return-object v10

    :cond_8
    const/4 v3, 0x1

    :cond_9
    sget-object v1, LX/0J0E;->A02:LX/0J0E;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    iput v3, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A01:I

    const/4 v0, 0x7

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0J0E;->A05:LX/0J0E;

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    const/4 v0, 0x6

    goto/16 :goto_2

    :catch_0
    move-exception v1

    sget-object v3, LX/0J0E;->A02:LX/0J0E;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A08:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    const/4 v0, 0x5

    goto/16 :goto_2

    :cond_c
    iget v12, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A02:I

    iget v6, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A01:I

    iget-wide v4, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A05:J

    iget v7, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A00:I

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A07:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;->A06:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v8, v12, 0x1

    goto/16 :goto_0

    :goto_4
    return-object v10

    :catch_1
    move-exception v0

    throw v0
.end method
