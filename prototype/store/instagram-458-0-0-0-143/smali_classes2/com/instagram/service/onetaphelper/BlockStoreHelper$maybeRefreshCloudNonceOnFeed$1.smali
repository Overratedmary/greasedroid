.class public final Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.service.onetaphelper.BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1"
    f = "BlockStoreHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/service/onetaphelper/BlockStoreHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;LX/0NAF;)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A03:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iput-object p1, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A01:LX/0C6e;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v4, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A03:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v1, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A01:LX/0C6e;

    new-instance v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A00:Landroid/content/Context;

    iget-object v7, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeRefreshCloudNonceOnFeed$1;->A01:LX/0C6e;

    invoke-static {v7}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20410a5700003b56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "cloud_nonce_last_refresh_time_in_milli_seconds"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A02(Ljava/lang/String;)V

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v9, v8

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v5 .. v14}, LX/0HKn;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09zv;LX/09xu;Ljava/lang/Integer;ZZZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
