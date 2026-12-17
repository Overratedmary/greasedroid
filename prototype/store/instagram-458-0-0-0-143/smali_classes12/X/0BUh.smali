.class public final LX/0BUh;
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

.field public A06:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0BUh;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0BUh;->A05:Ljava/lang/Object;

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

    iput p3, p0, LX/0BUh;->$t:I

    iput-object p1, p0, LX/0BUh;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0BUh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0BUh;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0BUh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BUh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0BUh;)V
    .locals 2

    iget v1, p0, LX/0BUh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BUh;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0BUh;->$t:I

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

    iput-object p1, p0, LX/0BUh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0BUh;->A00(LX/0BUh;)V

    iget-object v2, p0, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0t;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, LX/0C0t;->A02(Landroidx/loader/app/LoaderManager;LX/0C0t;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0BUh;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0BUh;->A00(LX/0BUh;)V

    iget-object v1, p0, LX/0BUh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->access$consumeTasks(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/01BV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0BUh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0BUh;->A00(LX/0BUh;)V

    iget-object v2, p0, LX/0BUh;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0pfC;Ljava/util/Map;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0BUh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0BUh;->A00(LX/0BUh;)V

    iget-object v2, p0, LX/0BUh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;LX/0BQg;LX/0LP1;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0BUh;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0BUh;->A00(LX/0BUh;)V

    iget-object v2, p0, LX/0BUh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A01(Lcom/instagram/user/model/UpcomingEvent;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0BUh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0BUh;->A00(LX/0BUh;)V

    iget-object v4, p0, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A07(LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0BUh;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0BUh;->A00(LX/0BUh;)V

    iget-object v1, p0, LX/0BUh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
