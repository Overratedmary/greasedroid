.class public final LX/0Bwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nab;


# instance fields
.field public final A00:LX/07qe;


# direct methods
.method public constructor <init>(LX/07qe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bwn;->A00:LX/07qe;

    return-void
.end method


# virtual methods
.method public final synthetic I0r(LX/03lg;)V
    .locals 0

    return-void
.end method

.method public final I0s(LX/03lg;LX/07sG;LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final I0t(LX/03lg;LX/07sG;LX/07sG;)V
    .locals 0

    return-void
.end method

.method public final I0u(LX/03p1;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03p1;->A00:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Bwn;->A00:LX/07qe;

    iget-object v0, v0, LX/07qe;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCK;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, p1}, LX/0KCK;->A00(LX/03p1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06iI;->A02:LX/06iI;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06iK;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eaj;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/03p1;->A01:LX/04qf;

    iget-object v1, v0, LX/04qf;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/03p1;->A02:LX/03nl;

    invoke-interface {v2, v0, v1}, LX/0Eaj;->ApH(LX/03nl;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final I0w(LX/03lg;Ljava/lang/Iterable;LX/1aXn;LX/1aXn;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
