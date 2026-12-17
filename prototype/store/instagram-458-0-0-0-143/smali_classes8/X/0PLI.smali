.class public final LX/0PLI;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0PLI;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0NAF;I)V
    .locals 0

    .line 1345634090
    iput p3, p0, LX/0PLI;->$t:I

    if-eqz p3, :cond_0

    .line 1345634091
    iput-object p1, p0, LX/0PLI;->A01:Ljava/lang/Object;

    .line 1345634092
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 1345634093
    :cond_0
    iput-object p1, p0, LX/0PLI;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0PLI;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0PLI;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    .line 1614069651
    iput v0, p0, LX/0PLI;->$t:I

    .line 1614069652
    iput-object p1, p0, LX/0PLI;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/casper/CasperPredictionRequest;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0PLI;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0PLI;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0PLI;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0PLI;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0PLI;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0PLI;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0PLI;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0PLI;)V
    .locals 2

    iget v1, p0, LX/0PLI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PLI;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0PLI;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0PLI;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v1, p0, LX/0PLI;->A05:Ljava/lang/Object;

    check-cast v1, LX/02Tp;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/02Tp;->A00(LX/04O2;LX/02Tp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0PLI;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v0, p0, LX/0PLI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    invoke-static/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0B6s;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0PLI;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v0, p0, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    invoke-static/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/0O3k;Ljava/util/List;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0PLI;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v1, p0, LX/0PLI;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/0M5B;LX/0PrW;LX/0MD6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0PLI;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v1, p0, LX/0PLI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0PLI;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A02(LX/01RQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0PLI;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v2, p0, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object p1, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00(LX/05vM;LX/0GsT;Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0HkY;LX/0LP1;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0PLI;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v1, p0, LX/0PLI;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/casper/CasperPredictionRequest;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0PLI;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v1, p0, LX/0PLI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0PLI;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v1, p0, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/0ihC;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0PLI;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v1, p0, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fn5;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/0Fn5;->A00(LX/0M9N;LX/0Fn5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0PLI;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0PLI;->A00(LX/0PLI;)V

    iget-object v1, p0, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ICF;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, LX/0ICF;->A00(LX/0qUa;LX/0ICF;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
