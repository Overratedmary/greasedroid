.class public final LX/0Qgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final A00:LX/0asn;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0asn;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qgq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Qgq;->A00:LX/0asn;

    iput-boolean p3, p0, LX/0Qgq;->A03:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Qgq;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 1

    iget-object v0, p0, LX/0Qgq;->A00:LX/0asn;

    invoke-interface {v0}, LX/0asn;->Fdt()V

    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 9

    check-cast p1, LX/0MaL;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qgq;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v8

    iget-object v7, p0, LX/0Qgq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, p1}, LX/01Dd;->A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v5, p0, LX/0Qgq;->A03:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v7}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Qgq;->A00:LX/0asn;

    invoke-interface {v0, p1, v4, v8}, LX/0asn;->Fdv(LX/0MaL;Ljava/util/List;Z)V

    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    return-void
.end method

.method public final synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final GA9()V
    .locals 1

    iget-object v0, p0, LX/0Qgq;->A00:LX/0asn;

    invoke-interface {v0}, LX/0asn;->Fds()V

    return-void
.end method

.method public final GAP()V
    .locals 1

    iget-object v0, p0, LX/0Qgq;->A00:LX/0asn;

    invoke-interface {v0}, LX/0asn;->Fdu()V

    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
