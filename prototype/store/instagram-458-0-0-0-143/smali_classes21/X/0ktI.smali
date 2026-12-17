.class public final LX/0ktI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqQ;


# instance fields
.field public A00:J

.field public A01:LX/0hpE;

.field public A02:LX/0LkV;

.field public A03:LX/0Mzj;

.field public A04:LX/07TC;

.field public A05:LX/0kTO;

.field public A06:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

.field public A07:LX/02eO;

.field public A08:LX/004Q;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z


# virtual methods
.method public final Bdg()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0ktI;->CSc()LX/0Nbt;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSc()LX/0Nbt;
    .locals 3

    iget-object v2, p0, LX/0ktI;->A05:LX/0kTO;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_0

    const/16 v1, 0xdf

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v0, v1}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ktI;->A02:LX/0LkV;

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Eb9()Z
    .locals 3

    invoke-virtual {p0}, LX/0ktI;->CSc()LX/0Nbt;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final FtJ()V
    .locals 3

    iget-object v2, p0, LX/0ktI;->A05:LX/0kTO;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_0

    sget-object v0, LX/01VJ;->A02:LX/01VJ;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(LX/01VJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G4k()V
    .locals 3

    iget-object v2, p0, LX/0ktI;->A05:LX/0kTO;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_0

    sget-object v0, LX/01VJ;->A04:LX/01VJ;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(LX/01VJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G4x()V
    .locals 3

    iget-object v2, p0, LX/0ktI;->A05:LX/0kTO;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_0

    sget-object v0, LX/01VJ;->A05:LX/01VJ;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(LX/01VJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Hn4(JLjava/lang/String;JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0ktI;->initialize()V

    iget-object v2, p0, LX/0ktI;->A05:LX/0kTO;

    sget-object v1, LX/0Fop;->A08:LX/0Fop;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0kTO;->A04:LX/0Fop;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/meta/mdcore/coreservice/MDCoreService;->A05(LX/0Fop;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Hp4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0ktI;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ktI;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final initialize()V
    .locals 13

    iget-boolean v0, p0, LX/0ktI;->A0E:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0ktI;->A05:LX/0kTO;

    iget-object v6, p0, LX/0ktI;->A08:LX/004Q;

    iget-object v7, p0, LX/0ktI;->A06:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v4, p0, LX/0ktI;->A04:LX/07TC;

    iget-object v3, p0, LX/0ktI;->A03:LX/0Mzj;

    iget-wide v11, p0, LX/0ktI;->A00:J

    iget-object v8, p0, LX/0ktI;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0ktI;->A07:LX/02eO;

    iget-object v0, v1, LX/02eO;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/02eO;->A01()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v2, p0, LX/0ktI;->A01:LX/0hpE;

    invoke-static {v6, v7, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0kTO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0pq2;

    invoke-direct/range {v1 .. v12}, LX/0pq2;-><init>(LX/0hpE;LX/0Mzj;LX/07TC;LX/0kTO;LX/004Q;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {v0, v1}, LX/00fT;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ktI;->A0E:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0ktI;->A01:LX/0hpE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hpE;->A00:LX/017L;

    iget-object v1, p0, LX/0ktI;->A05:LX/0kTO;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/0kTO;->A04:LX/0Fop;

    iget-object v0, v1, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
