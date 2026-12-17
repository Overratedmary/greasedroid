.class public final LX/039M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:J

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/07Rj;

.field public final synthetic A04:LX/0Euo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/0Euo;)V
    .locals 2

    iput-object p1, p0, LX/039M;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/039M;->A03:LX/07Rj;

    iput-object p3, p0, LX/039M;->A04:LX/0Euo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/039M;->A00:J

    sget-object v1, LX/07pJ;->A00:LX/07pJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/039M;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/06oU;->A00:LX/06oU;

    iget-object v2, p0, LX/039M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/06oV;

    iput-boolean v0, v1, LX/06oV;->A0M:Z

    invoke-static {v2}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v2

    iget-object v1, p0, LX/039M;->A03:LX/07Rj;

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
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/06oU;->A00:LX/06oU;

    iget-object v0, p0, LX/039M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v4

    iget-object v3, p0, LX/039M;->A03:LX/07Rj;

    const/4 v2, 0x0

    iget-wide v0, p0, LX/039M;->A00:J

    invoke-interface {v4, p1, v3, v0, v1}, LX/0aJk;->G7M(LX/05Pp;LX/07Rj;J)V

    iget-object v1, p0, LX/039M;->A04:LX/0Euo;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Euo;->G74(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 14

    move-object v9, p1

    check-cast v9, LX/0MaL;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/039M;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07o3;

    invoke-virtual {v5}, LX/07o3;->A00()I

    move-result v11

    sget-object v4, LX/06oU;->A00:LX/06oU;

    iget-object v3, p0, LX/039M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v7

    iget-object v8, p0, LX/039M;->A03:LX/07Rj;

    iget-wide v12, p0, LX/039M;->A00:J

    iget-object v10, p0, LX/039M;->A04:LX/0Euo;

    const/4 v2, 0x0

    invoke-interface/range {v7 .. v13}, LX/0aJk;->G7O(LX/07Rj;LX/0MaL;LX/0Euo;IJ)V

    sget-object v1, LX/07pJ;->A00:LX/07pJ;

    sget-object v0, LX/01Da;->A00:LX/01Da;

    invoke-static {v1, v0, v6}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v4, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-object v5, v0, LX/06oV;->A08:LX/07o3;

    invoke-virtual {v4, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-boolean v2, v0, LX/06oV;->A0H:Z

    invoke-virtual {v4, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A08:LX/07o3;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v10, v1, v0}, LX/0Euo;->G74(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 2

    check-cast p1, LX/0MaL;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0MaL;->BF1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/039M;->A02:Lcom/instagram/common/session/UserSession;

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
    iget-object v0, p0, LX/039M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/07pH;->A01(Lcom/instagram/common/session/UserSession;LX/0MaL;)V

    return-void
.end method

.method public final GA9()V
    .locals 5

    iget-object v4, p0, LX/039M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    iget-object v0, p0, LX/039M;->A03:LX/07Rj;

    invoke-virtual {v1, v0}, LX/08Aj;->A0B(LX/07Rj;)V

    sget-object v3, LX/06oU;->A00:LX/06oU;

    invoke-virtual {v3, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LX/06oV;

    iput-boolean v2, v0, LX/06oV;->A0I:Z

    invoke-virtual {v3, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/06oV;

    iput-object v0, v1, LX/06oV;->A08:LX/07o3;

    invoke-virtual {v3, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-boolean v2, v0, LX/06oV;->A0F:Z

    invoke-virtual {v3, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-boolean v2, v0, LX/06oV;->A0H:Z

    return-void
.end method

.method public final GAP()V
    .locals 6

    iget-object v5, p0, LX/039M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    iget-object v2, p0, LX/039M;->A03:LX/07Rj;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/08Aj;->A0G(LX/07Rj;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/07Rj;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/07Rj;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04of;->A0J(LX/07Rj;)V

    :cond_1
    sget-object v4, LX/06oU;->A00:LX/06oU;

    invoke-virtual {v4, v5}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, LX/06oV;

    iput-boolean v3, v0, LX/06oV;->A0H:Z

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900442d86L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-boolean v3, v0, LX/06oV;->A0I:Z

    :cond_2
    return-void
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
