.class public final LX/01Eg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Rj;

.field public final synthetic A01:LX/07o3;

.field public final synthetic A02:LX/07iY;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/07Rj;LX/07o3;LX/07iY;Z)V
    .locals 0

    iput-object p1, p0, LX/01Eg;->A00:LX/07Rj;

    iput-object p3, p0, LX/01Eg;->A02:LX/07iY;

    iput-boolean p4, p0, LX/01Eg;->A03:Z

    iput-object p2, p0, LX/01Eg;->A01:LX/07o3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/01Eg;->A00:LX/07Rj;

    iget-object v1, v8, LX/07Rj;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/01Eg;->A02:LX/07iY;

    iget-object v0, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v5

    iget-boolean v2, p0, LX/01Eg;->A03:Z

    const-string v4, "STORIES_TRAY_UI_RENDER"

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v5, v0}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/04of;->A0H:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    const-string v0, "CACHE_"

    goto :goto_0

    :cond_0
    const-string v0, "NETWORK_"

    :goto_0
    iget-wide v1, v1, LX/07yX;->A06:J

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit v5

    :cond_2
    iget-object v0, p0, LX/01Eg;->A02:LX/07iY;

    iget-object v1, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v3

    iget-boolean v6, p0, LX/01Eg;->A03:Z

    iget-object v0, v0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Fhm;->D61()LX/0aJj;

    move-result-object v0

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/07sX;

    invoke-direct {v4, v0, v1}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/01Eg;->A01:LX/07o3;

    monitor-enter v3

    :try_start_2
    iget-object v1, v4, LX/07sX;->A01:LX/07sY;

    iget-object v2, v1, LX/07sY;->A01:LX/07tB;

    iget v7, v2, LX/07tB;->A01:I

    iget v0, v2, LX/07tB;->A03:I

    add-int/2addr v7, v0

    iget-object v1, v1, LX/07sY;->A00:LX/07tB;

    iget v0, v1, LX/07tB;->A01:I

    add-int/2addr v7, v0

    iget v0, v1, LX/07tB;->A00:I

    add-int/2addr v7, v0

    iget v0, v2, LX/07tB;->A00:I

    add-int/2addr v7, v0

    invoke-virtual {v8}, LX/07Rj;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08Aj;->A01:Z

    :cond_3
    iput-object v4, v3, LX/08Aj;->A00:LX/07sX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v8}, LX/08Aj;->A01(LX/07Rj;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_4
    sget-object v0, LX/08Aj;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    if-eqz v0, :cond_7

    sget-object v0, LX/01Da;->A00:LX/01Da;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "REEL_TRAY_2ND_CHUNK_RENDERED"

    :goto_2
    invoke-static {v2, v8, v0}, LX/08Aj;->A05(LX/01zy;LX/07Rj;Ljava/lang/String;)V

    const-string v1, "FINAL_TRAY_SIZE"

    const v0, 0x3a1504f0

    invoke-virtual {v2, v0, v4, v1, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v8, LX/07Rj;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_5
    const-string v0, "REEL_TRAY_RENDERED"

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_6

    const-string v1, "SOURCE"

    const-string v0, "CACHED"

    invoke-static {v2, v1, v0, v4}, LX/08Aj;->A06(LX/01zy;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v0}, LX/08Aj;->A03(LX/01zy;LX/08Aj;IS)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
