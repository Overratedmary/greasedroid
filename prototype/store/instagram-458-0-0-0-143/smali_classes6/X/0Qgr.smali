.class public final LX/0Qgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:LX/0a6u;

.field public final synthetic A03:LX/07Rj;

.field public final synthetic A04:LX/074F;


# direct methods
.method public constructor <init>(LX/0a6u;LX/07Rj;LX/074F;)V
    .locals 2

    iput-object p3, p0, LX/0Qgr;->A04:LX/074F;

    iput-object p2, p0, LX/0Qgr;->A03:LX/07Rj;

    iput-object p1, p0, LX/0Qgr;->A02:LX/0a6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/074F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0080;->A00(LX/02po;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Qgr;->A00:J

    sget-object v1, LX/07pJ;->A00:LX/07pJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Qgr;->A01:Ljava/util/concurrent/atomic/AtomicReference;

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
    .locals 5

    iget-object v1, p0, LX/0Qgr;->A02:LX/0a6u;

    const-string v0, "reel_background_prefetch"

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    iget-object v4, p0, LX/0Qgr;->A04:LX/074F;

    iget-object v3, p0, LX/0Qgr;->A03:LX/07Rj;

    iget-wide v1, p0, LX/0Qgr;->A00:J

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/074F;->A04(LX/07Rj;LX/074F;JZ)V

    return-void
.end method

.method public final bridge FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 9

    move-object v4, p1

    check-cast v4, LX/0MaL;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qgr;->A04:LX/074F;

    iget-object v3, p0, LX/0Qgr;->A03:LX/07Rj;

    iget-object v2, p0, LX/0Qgr;->A02:LX/0a6u;

    iget-wide v7, p0, LX/0Qgr;->A00:J

    iget-object v1, p0, LX/0Qgr;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/01Da;->A00:LX/01Da;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/07o3;

    invoke-static/range {v2 .. v8}, LX/074F;->A00(LX/0a6u;LX/07Rj;LX/0MaL;LX/07o3;LX/074F;J)V

    return-void
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final bridge GA9()V
    .locals 0

    return-void
.end method

.method public final bridge GAP()V
    .locals 0

    return-void
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
