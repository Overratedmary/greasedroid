.class public final LX/07pI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:J

.field public final A01:Ljava/util/Set;

.field public final A02:Z

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/07Rj;

.field public final synthetic A06:LX/0Euo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/0Euo;)V
    .locals 4

    iput-object p1, p0, LX/07pI;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07pI;->A05:LX/07Rj;

    iput-object p3, p0, LX/07pI;->A06:LX/0Euo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07pI;->A00:J

    sget-object v1, LX/07pJ;->A00:LX/07pJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07pI;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/07pI;->A01:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810623001b1d9aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810623002c1da1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/07pI;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0MaL;)V
    .locals 15

    const/4 v0, 0x2

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-string v1, "ReelTrayManager.getStreamingColdStartCallback.onNewData - useCache: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/07pI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/07pI;->A05:LX/07Rj;

    iget-object v11, p0, LX/07pI;->A06:LX/0Euo;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x646a23be

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07pI;->A01:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2e2f08cd

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v2, p0, LX/07pI;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07o3;

    invoke-virtual {v3}, LX/07o3;->A00()I

    move-result v12

    invoke-static {v4}, LX/04ng;->A01(Lcom/instagram/common/session/UserSession;)LX/04ng;

    sget-object v1, LX/06oU;->A00:LX/06oU;

    invoke-virtual {v1, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v8

    iget-wide v13, p0, LX/07pI;->A00:J

    invoke-interface/range {v8 .. v14}, LX/0aJk;->G7O(LX/07Rj;LX/0MaL;LX/0Euo;IJ)V

    invoke-virtual {v1, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-object v3, v0, LX/06oV;->A08:LX/07o3;

    invoke-virtual {v1, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-boolean v5, v0, LX/06oV;->A0H:Z

    const v0, 0x800d

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v0, v0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v1, LX/07pJ;->A00:LX/07pJ;

    sget-object v0, LX/01Da;->A00:LX/01Da;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/07pH;->A02(LX/0Euo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1327d62a

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x42d5fb60

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07pI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v2

    iget-object v1, p0, LX/07pI;->A05:LX/07Rj;

    const-string/jumbo v0, "x-stack"

    invoke-virtual {p2, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/08Aj;->A0F(LX/07Rj;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/07pI;->A06:LX/0Euo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0Euo;->G74(ZLjava/lang/String;)V

    :cond_0
    sget-object v1, LX/06oU;->A00:LX/06oU;

    iget-object v0, p0, LX/07pI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    iget-object v2, p0, LX/07pI;->A05:LX/07Rj;

    iget-wide v0, p0, LX/07pI;->A00:J

    invoke-interface {v3, p1, v2, v0, v1}, LX/0aJk;->G7M(LX/05Pp;LX/07Rj;J)V

    return-void
.end method

.method public final bridge FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    check-cast p1, LX/0MaL;

    invoke-virtual {p0, p1}, LX/07pI;->A00(LX/0MaL;)V

    return-void
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 2

    check-cast p1, LX/0MaL;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0P()V

    invoke-interface {p1}, LX/0MaL;->BF1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07pI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    new-instance v1, LX/05Ab;

    invoke-direct {v1, v0}, LX/05Ab;-><init>(LX/02po;)V

    invoke-interface {p1}, LX/0MaL;->BF1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/05Ab;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/07pI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/07pH;->A01(Lcom/instagram/common/session/UserSession;LX/0MaL;)V

    iget-boolean v0, p0, LX/07pI;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/07pI;->A00(LX/0MaL;)V

    iget-object v0, p0, LX/07pI;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final GA9()V
    .locals 7

    const/4 v6, 0x0

    const-string v1, "ReelTrayManager.getStreamingColdStartCallback.onRequestFinished - useCache: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/07pI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07pI;->A05:LX/07Rj;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35efcf2c    # -2362421.0f

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08Aj;->A0B(LX/07Rj;)V

    sget-object v2, LX/06oU;->A00:LX/06oU;

    invoke-virtual {v2, v5}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-boolean v6, v0, LX/06oV;->A0I:Z

    invoke-virtual {v2, v5}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/06oV;

    iput-object v0, v1, LX/06oV;->A08:LX/07o3;

    invoke-virtual {v2, v5}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-boolean v6, v0, LX/06oV;->A0H:Z

    invoke-virtual {v2, v5}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/06oV;

    iput-boolean v0, v1, LX/06oV;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c01804c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x291956e4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final GAP()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "ReelTrayManager.getStreamingColdStartCallback.onRequestStarted - useCache: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/07pI;->A05:LX/07Rj;

    iget-object v6, p0, LX/07pI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07pI;->A06:LX/0Euo;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x338fb89f    # -6.2987652E7f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v7, LX/07Rj;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v4, LX/06oU;->A00:LX/06oU;

    invoke-virtual {v4, v6}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, LX/06oV;

    iput-boolean v3, v0, LX/06oV;->A0H:Z

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900442d86L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v6}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-boolean v3, v0, LX/06oV;->A0I:Z

    :cond_1
    invoke-static {v6}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/08Aj;->A0G(LX/07Rj;Ljava/lang/String;)V

    invoke-static {v6}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/04of;->A0J(LX/07Rj;)V

    invoke-static {v6}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v5, v1, LX/04of;->A02:LX/0Euo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xfd557d4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3a0621a4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
