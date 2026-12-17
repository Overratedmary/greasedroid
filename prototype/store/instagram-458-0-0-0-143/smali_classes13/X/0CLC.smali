.class public LX/0CLC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGp;


# instance fields
.field public A00:LX/0aEv;

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0E1s;

.field public final A06:LX/0Mar;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/PriorityQueue;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;IJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CLC;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0CLC;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0CLC;->A06:LX/0Mar;

    iput-object p5, p0, LX/0CLC;->A07:Ljava/lang/String;

    iput-wide p7, p0, LX/0CLC;->A02:J

    iput p6, p0, LX/0CLC;->A01:I

    iput-boolean p9, p0, LX/0CLC;->A0A:Z

    iput-object p3, p0, LX/0CLC;->A05:LX/0E1s;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, LX/0CLC;->A09:Ljava/util/PriorityQueue;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Dvt(Ljava/lang/String;)LX/0E3K;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Eaf(LX/06oj;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CLC;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v0, p1}, LX/0E3K;->A0P(LX/06oj;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final Giu()V
    .locals 2

    iget-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0F()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GqZ(LX/0aEu;LX/06oj;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CLC;->A05:LX/0E1s;

    if-eqz v3, :cond_2

    iget-object v1, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p2}, LX/06oj;->A73()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, p1, v2, v0}, LX/0E1s;->A00(LX/0aEu;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v0, p1, p2}, LX/0E3K;->A0O(LX/0aEu;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void
.end method

.method public final Gtj()V
    .locals 4

    iget-object v3, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0G()V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0CLC;->A09:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public final Gtk()V
    .locals 5

    iget-object v0, p0, LX/0CLC;->A05:LX/0E1s;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E1s;->A00:LX/0H17;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    iget-object v4, p0, LX/0CLC;->A09:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0CLC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424002570d9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E3K;

    invoke-virtual {v2}, LX/0E3K;->A0G()V

    iget-boolean v0, v2, LX/0E3K;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0E3K;->A0M:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final H3a()V
    .locals 2

    iget-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0H()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final HHr(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v0, p2}, LX/0E3K;->A0K(Z)V

    :cond_0
    return-void
.end method

.method public final HdH(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v0, p2}, LX/0E3K;->A0L(Z)V

    :cond_0
    return-void
.end method

.method public final Hnp(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    iget-object v2, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v2, p1, v4}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LX/0CLC;->A09:Ljava/util/PriorityQueue;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Video player manager idle video player pool already contains video player"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final HoA(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0CLC;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v2, p2, v3}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0CLC;->A09:Ljava/util/PriorityQueue;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/0E3K;->A00:I

    return v0

    :cond_0
    const-string v0, "Video player manager idle video player pool already contains video player"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return v1
.end method
