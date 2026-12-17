.class public final LX/03oU;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/08vr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08vr;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03oU;->A01:LX/08vr;

    iput-object p1, p0, LX/03oU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 7

    const v0, 0x18e4bc4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03oU;->A01:LX/08vr;

    iget-object v6, v0, LX/08vr;->A00:LX/08vn;

    iget-object v0, p0, LX/03oU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v3, "GraphQL Failure"

    const-string/jumbo v1, "privacy_flow_trigger_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c5

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    sget-object v1, LX/03oG;->A02:LX/03oG;

    const-string/jumbo v0, "trigger_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_error"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string/jumbo v1, "pft_fail"

    const v0, 0x2ab9148a

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06e3;->A0X(I)V

    iput-boolean v5, v6, LX/08vn;->A02:Z

    const v0, 0x7d8e3504

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x741023b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/00eY;

    const v0, -0x61e8e27d    # -7.999976E-21f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03oU;->A01:LX/08vr;

    iget-object v5, v0, LX/08vr;->A00:LX/08vn;

    iget-object v9, p0, LX/03oU;->A00:Lcom/instagram/common/session/UserSession;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v9}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A03:LX/02gf;

    if-eq v1, v0, :cond_1

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A02:LX/02gf;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v9}, LX/08vn;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/00eY;->A01:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LX/0P2I;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0P2I;->A00()LX/0P2E;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0P2E;->A00()LX/0OL4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0P2I;->A00()LX/0P2E;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0P2E;->A00()LX/0OL4;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f78de3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0P2I;->A00()LX/0P2E;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0P2E;->A00()LX/0OL4;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c1ec

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    if-eqz v2, :cond_0

    invoke-static {}, LX/08vs;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v9, v2}, LX/08vn;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    int-to-long v3, v3

    invoke-static {v1, v0, v3, v4}, LX/0ADn;->A00(LX/02kA;Ljava/lang/String;J)V

    invoke-virtual {v5, v2}, LX/08vn;->A04(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/08vn;->A03:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v11

    const-string/jumbo v1, "privacy_flow_trigger_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v3, v9

    add-long/2addr v0, v3

    invoke-interface {v11, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v11}, LX/0TAI;->commit()Z

    goto :goto_1

    :cond_0
    invoke-static {v5, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/4 v10, 0x2

    int-to-long v3, v3

    const-string/jumbo v1, "privacy_flow_trigger_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c5

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    sget-object v1, LX/03oG;->A04:LX/03oG;

    const-string/jumbo v0, "trigger_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ttl"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string/jumbo v1, "pft_null"

    const v0, 0x2ab9148a

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0, v10}, LX/06e3;->markerEnd(IS)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v5

    iput-boolean v8, v5, LX/08vn;->A02:Z

    const v0, 0x6211a6ff

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x201f2eee

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
