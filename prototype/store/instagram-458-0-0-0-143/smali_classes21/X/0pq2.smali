.class public final LX/0pq2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0hpE;

.field public final synthetic A02:LX/0Mzj;

.field public final synthetic A03:LX/07TC;

.field public final synthetic A04:LX/0kTO;

.field public final synthetic A05:LX/004Q;

.field public final synthetic A06:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0hpE;LX/0Mzj;LX/07TC;LX/0kTO;LX/004Q;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 1

    iput-object p4, p0, LX/0pq2;->A04:LX/0kTO;

    iput-object p5, p0, LX/0pq2;->A05:LX/004Q;

    iput-object p6, p0, LX/0pq2;->A06:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object p2, p0, LX/0pq2;->A02:LX/0Mzj;

    iput-wide p10, p0, LX/0pq2;->A00:J

    iput-object p7, p0, LX/0pq2;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0pq2;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0pq2;->A09:Ljava/util/Map;

    iput-object p1, p0, LX/0pq2;->A01:LX/0hpE;

    iput-object p3, p0, LX/0pq2;->A03:LX/07TC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/00fT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00fT;->A00:Lcom/facebook/msys/mci/AccountSession;

    iget-object v5, p0, LX/0pq2;->A04:LX/0kTO;

    iget-object v6, p0, LX/0pq2;->A05:LX/004Q;

    iget-object v7, p0, LX/0pq2;->A06:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v3, p0, LX/0pq2;->A02:LX/0Mzj;

    iget-wide v11, p0, LX/0pq2;->A00:J

    iget-object v8, p0, LX/0pq2;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0pq2;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0pq2;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/0pq2;->A01:LX/0hpE;

    iget-object v4, p0, LX/0pq2;->A03:LX/07TC;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v5, LX/0kTO;->A05:Ljava/lang/String;

    invoke-static/range {v1 .. v12}, LX/0kTO;->A00(Lcom/facebook/msys/mci/AccountSession;LX/0hpE;LX/0Mzj;LX/07TC;LX/0kTO;LX/004Q;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v5, LX/0kTO;->A04:LX/0Fop;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/0kTO;->A04:LX/0Fop;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_1

    iput-object v1, v5, LX/0kTO;->A04:LX/0Fop;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/meta/mdcore/coreservice/MDCoreService;->A05(LX/0Fop;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
