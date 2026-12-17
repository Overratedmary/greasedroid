.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.subscriptionservice.impl.MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1"
    f = "MDCoreLoadThreadFromNetworkUtil.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iput-object p2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A04:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A06:Z

    iput-object p3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A03:Ljava/lang/String;

    iput p6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A01:I

    iput-object p5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A05:LX/01vk;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A04:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A06:Z

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A03:Ljava/lang/String;

    iget v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A01:I

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A05:LX/01vk;

    new-instance v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iget-object v5, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A05:LX/01vk;

    const/16 v1, 0x5d

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    iput v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;->A00:I

    invoke-static {v5, v4, v3, p0, v0}, LX/0iQi;->A00(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_1
    return-object v0
.end method
