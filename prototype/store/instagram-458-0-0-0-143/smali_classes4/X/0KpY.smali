.class public final LX/0KpY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:LX/01LY;

.field public final synthetic A02:LX/04no;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/01LY;LX/04no;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 1

    iput-object p1, p0, LX/0KpY;->A01:LX/01LY;

    iput-object p2, p0, LX/0KpY;->A02:LX/04no;

    iput-object p3, p0, LX/0KpY;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0KpY;->A05:Z

    iput-object p4, p0, LX/0KpY;->A04:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0KpY;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 6

    check-cast p1, LX/05ne;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KpY;->A01:LX/01LY;

    iget-object v5, v0, LX/01LY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v5}, LX/05ne;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v1, p0, LX/0KpY;->A02:LX/04no;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlightRewind:"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0KpY;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0KpY;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0KpY;->A00:Ljava/util/List;

    invoke-static {v3}, LX/061T;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-static {v3}, LX/061T;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0A8T;

    invoke-direct {v0, v1}, LX/0A8T;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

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
    .locals 3

    iget-object v2, p0, LX/0KpY;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KpY;->A01:LX/01LY;

    iget-object v0, v0, LX/01LY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0A8T;

    invoke-direct {v0, v2}, LX/0A8T;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final synthetic GAP()V
    .locals 0

    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
