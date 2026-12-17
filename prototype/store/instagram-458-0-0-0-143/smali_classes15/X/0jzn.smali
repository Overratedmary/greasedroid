.class public final LX/0jzn;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0jzn;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0jzn;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0jzn;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0jzn;->$t:I

    iput-object p1, p0, LX/0jzn;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jzn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jzn;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0jzn;)V
    .locals 2

    iget v1, p0, LX/0jzn;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jzn;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0jzn;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0jzn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jzn;->A00(LX/0jzn;)V

    iget-object v1, p0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jGv;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, LX/0jGv;->A07(LX/0j0j;LX/0j0j;LX/0jGv;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0jzn;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0jzn;->A00(LX/0jzn;)V

    iget-object v1, p0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nse;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nse;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0jzn;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0jzn;->A00(LX/0jzn;)V

    iget-object v1, p0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01(LX/0e2j;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0jzn;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jzn;->A00(LX/0jzn;)V

    iget-object v0, p0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0jzn;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0jzn;->A00(LX/0jzn;)V

    iget-object v1, p0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A03(Ljava/util/Map;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0jzn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jzn;->A00(LX/0jzn;)V

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A01(LX/0PCu;LX/0Gpd;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0jzn;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jzn;->A00(LX/0jzn;)V

    iget-object v2, p0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A07(LX/0as1;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
