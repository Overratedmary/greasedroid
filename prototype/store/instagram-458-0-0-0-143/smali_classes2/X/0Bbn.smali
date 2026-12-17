.class public final LX/0Bbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:J

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/07Rj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Rj;)V
    .locals 2

    iput-object p1, p0, LX/0Bbn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bbn;->A03:LX/07Rj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Bbn;->A00:J

    sget-object v1, LX/07pJ;->A00:LX/07pJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Bbn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final bridge FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final bridge FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/06oU;->A00:LX/06oU;

    iget-object v0, p0, LX/0Bbn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    iget-object v2, p0, LX/0Bbn;->A03:LX/07Rj;

    iget-wide v0, p0, LX/0Bbn;->A00:J

    invoke-interface {v3, p1, v2, v0, v1}, LX/0aJk;->G7M(LX/05Pp;LX/07Rj;J)V

    return-void
.end method

.method public final bridge FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 14

    move-object v5, p1

    check-cast v5, LX/0MaL;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bbn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07o3;

    sget-object v1, LX/06oU;->A00:LX/06oU;

    iget-object v0, p0, LX/0Bbn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    iget-object v7, p0, LX/0Bbn;->A03:LX/07Rj;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    check-cast v3, LX/06oV;

    const-string v0, "ReelTrayManager.onFollowingReelTrayResponseReady - useCache: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " - chunk: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2de2139f

    invoke-static {v4, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    invoke-static {v0, v5}, LX/01Dd;->A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    invoke-interface {v5}, LX/035a;->EJf()Z

    move-result v13

    invoke-interface {v5}, LX/0MaL;->DXu()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-interface {v5}, LX/0MaL;->DY6()Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {v6 .. v13}, LX/04no;->A0g(LX/07Rj;LX/07o3;LX/02gl;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v6, v3, LX/06oV;->A0Q:LX/06oW;

    const-string v9, ""

    iget-object v0, v3, LX/06oV;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const-wide/16 v10, 0x0

    move v12, v1

    invoke-virtual/range {v6 .. v13}, LX/06oW;->G7P(LX/07Rj;LX/07o3;Ljava/lang/String;JZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x494881ab

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    sget-object v1, LX/07pJ;->A00:LX/07pJ;

    sget-object v0, LX/01Da;->A00:LX/01Da;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x562814fa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final GA9()V
    .locals 0

    return-void
.end method

.method public final GAP()V
    .locals 0

    return-void
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
