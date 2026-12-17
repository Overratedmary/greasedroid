.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QPf;

.field public final A02:LX/0Od5;

.field public final A03:LX/0QGc;

.field public final A04:LX/0QGc;

.field public final A05:LX/0QGc;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

.field public final A07:LX/0Jug;

.field public final A08:LX/0q8D;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QPf;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01:LX/0QPf;

    new-instance v0, LX/0Od5;

    invoke-direct {v0}, LX/0Od5;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02:LX/0Od5;

    invoke-interface {p2}, LX/0QPf;->Dw3()LX/0QGc;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:LX/0QGc;

    invoke-interface {p2}, LX/0QPf;->DvY()LX/0QGc;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03:LX/0QGc;

    invoke-interface {p2}, LX/0QPf;->DCi()LX/021X;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-direct {v5, p1, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;-><init>(Lcom/instagram/common/session/UserSession;LX/0QGc;LX/0QGc;Z)V

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09:Ljava/util/List;

    invoke-interface {p2}, LX/0QPf;->Dvo()LX/0QGc;

    move-result-object v1

    new-instance v0, LX/0edu;

    invoke-direct {v0, p0, v1}, LX/0edu;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0QGc;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0QGc;

    new-instance v3, LX/0Jug;

    invoke-direct {v3, p1, v0}, LX/0Jug;-><init>(Lcom/instagram/common/session/UserSession;LX/0QGc;)V

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/08We;

    invoke-direct {v1, v0}, LX/08We;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x15

    new-instance v0, LX/0T5s;

    invoke-direct {v0, p0, v2, v1}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08:LX/0q8D;

    return-void

    :cond_1
    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07:LX/0q8D;

    iget-object v3, v3, LX/0Jug;->A02:LX/0q8D;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0JfK;

    invoke-direct {v0, p0, v1}, LX/0JfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0Oi3;)LX/0Oi3;
    .locals 5

    iget-object v4, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, p1, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hmi;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0Jte;->A0H:LX/0JsH;

    new-instance v0, LX/0hmi;

    invoke-direct {v0, p0, v1}, LX/0hmi;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0JsH;)V

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v4, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/0JsH;LX/0JsH;LX/0JsH;)LX/0JsH;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p0}, LX/0Asj;->A00(LX/0JsH;LX/0JsH;LX/0JsH;)LX/02bR;

    move-result-object v3

    iget-boolean v0, p0, LX/0JsH;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0JsH;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0JsH;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0JsH;

    invoke-direct {v0, v1, v3, v2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0JsH;)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09:Ljava/util/List;

    const/16 v1, 0x31

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-static {p0, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0JsH;->A03:LX/02bR;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x3f

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v2, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(I)I
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JsH;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, LX/0JsH;->A08(J)I

    move-result v0

    return v0
.end method

.method public final A04(LX/0Oi3;LX/0WK3;Ljava/util/List;)LX/0Oi3;
    .locals 4

    const/4 v1, 0x0

    iget-object v3, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v3, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    iget-boolean v1, v0, LX/0JsH;->A04:Z

    new-instance v0, LX/0JsH;

    invoke-direct {v0, p2, v2, v1}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    invoke-static {v3, v0}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v2

    iget-object v1, p1, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v2, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    return-object v0
.end method

.method public final A05(LX/0Oi3;LX/0VuT;Ljava/util/List;)LX/0Oi3;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v1, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04(LX/0JsH;LX/0VuT;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v2

    iget-object v1, p1, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v2, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    return-object v0
.end method

.method public final A06(LX/0Oi3;Ljava/util/List;)LX/0Oi3;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v6, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kjO;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;LX/0WK3;LX/0kjO;I)LX/0JsH;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v6, v4}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v2

    iget-object v1, p1, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v2, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    return-object v0
.end method

.method public final A07()LX/0JsH;
    .locals 5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JsH;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v0, v0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JsH;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/0Asj;->A00(LX/0JsH;LX/0JsH;LX/0JsH;)LX/02bR;

    move-result-object v3

    iget-boolean v0, v4, LX/0JsH;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0JsH;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0JsH;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0JsH;

    invoke-direct {v0, v1, v3, v2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/0JsH;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v0, v0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    return-object v0
.end method

.method public final A09()LX/0JsH;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    return-object v0
.end method

.method public final A0A(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    add-int/lit8 v2, p1, 0x1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v3

    instance-of v0, v3, LX/08NB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/08NB;

    :goto_0
    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, v3, LX/08NB;->A1L:Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public final A0B(ILjava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:LX/0QGc;

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    invoke-static {v1, p2, p3, p1}, LX/0Z7m;->A00(LX/0JsH;Ljava/lang/String;Ljava/util/Map;I)LX/0JsH;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-interface {v2, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0JsH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0RsY;->A00:LX/0RsY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0S0r;->A00:LX/0S0r;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02:LX/0Od5;

    iget-object v0, v0, LX/0Od5;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0, p1}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0D(LX/0WK3;LX/0kjO;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-static {v2, v0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0JsH;LX/0WK3;LX/0kjO;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E(LX/0WK3;LX/08NB;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    invoke-virtual {v0, p1, p2, p3}, LX/0Jug;->A04(LX/0WK3;LX/08NB;I)V

    return-void
.end method

.method public final A0F(LX/0WK3;Ljava/util/List;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02:LX/0Od5;

    iget-object v0, v0, LX/0Od5;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    iget-boolean v1, v0, LX/0JsH;->A04:Z

    new-instance v0, LX/0JsH;

    invoke-direct {v0, p1, v2, v1}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0G(LX/0kjO;I)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    const/4 v1, 0x4

    new-instance v0, LX/0V8F;

    invoke-direct {v0, p2, v1, p1, v3}, LX/0V8F;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0QGc;->HuU(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0H(Ljava/lang/Float;Ljava/lang/String;I)V
    .locals 9

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JsH;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0VFv;->A00:LX/0VFv;

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-static/range {v2 .. v8}, LX/0S0V;->A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x1

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v4, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v1, v0, LX/0JsH;->A04:Z

    iget-object v0, v0, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v0, v4, v1}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v5

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v9, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v9, v0, :cond_0

    :goto_0
    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0VFv;->A00:LX/0VFv;

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v10}, LX/0S0V;->A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;

    move-result-object v5

    if-eq v9, v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v2, v5}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0J(Ljava/lang/String;I)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, v2, LX/08NB;->A1G:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;IF)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v4, v0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v5, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/08NB;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0RTX;

    invoke-direct {v1, v0}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RTX;->A16:Ljava/lang/Integer;

    iput p3, v1, LX/0RTX;->A04:F

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JsH;

    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A0L(Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JsH;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0RTX;

    invoke-direct {v1, v0}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Lu;

    iput-object v0, v1, LX/0RTX;->A0N:LX/08Lu;

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v0, v4}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0M(III)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v2, LX/08NB;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/08NB;->A0C:I

    if-ne v0, p2, :cond_0

    iget v0, v2, LX/08NB;->A0B:I

    if-ne v0, p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0N(Lcom/instagram/common/session/UserSession;LX/0WK3;IIIZZ)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move/from16 v4, p3

    move/from16 v7, p4

    move/from16 v6, p5

    move/from16 v20, p7

    if-eqz p6, :cond_8

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v1, v2, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_2

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "invalid index: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v7, v2, LX/0KXZ;->A0F:J

    const v6, 0x248e1f81

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0KXZ;->A0F:J

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    if-le v7, v6, :cond_3

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    const-string/jumbo v0, "trim start time: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > end time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/08NB;->A0C:I

    const/4 v3, 0x1

    if-ne v7, v0, :cond_4

    iget v0, v1, LX/08NB;->A0B:I

    const/4 v5, 0x1

    if-eq v6, v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    move-object v8, v13

    move-object v9, v15

    move v11, v7

    move v12, v6

    move/from16 v13, v20

    move-object v10, v1

    invoke-static/range {v8 .. v13}, LX/0Jug;->A03(Lcom/instagram/common/session/UserSession;LX/0WK3;LX/08NB;IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RwU;->A00:LX/0RwU;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_7

    iput-boolean v3, v1, LX/08NB;->A1X:Z

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/04QW;->A1C:LX/04QW;

    sget-object v7, LX/04Qn;->A05:LX/04Qn;

    iget-object v13, v1, LX/08NB;->A1J:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    invoke-direct/range {v5 .. v14}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/08NB;->A1U:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v5, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08NB;->A1U:Ljava/util/List;

    :cond_7
    invoke-virtual {v2, v15, v1, v4}, LX/0Jug;->A04(LX/0WK3;LX/08NB;I)V

    return v3

    :cond_8
    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/4 v3, 0x0

    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0JsH;

    const/4 v1, 0x4

    new-instance v0, LX/0R25;

    invoke-direct {v0, v12, v1}, LX/0R25;-><init>(Ljava/lang/Object;I)V

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Lkotlin/jvm/functions/Function1;IIIZ)LX/0JsH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    const/4 v3, 0x1

    return v3
.end method

.method public final A0O(LX/0WK3;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 10

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/4 v0, -0x1

    if-eq p4, v0, :cond_2

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_2

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    instance-of v0, v0, LX/08NB;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v6

    instance-of v0, v6, LX/08NB;

    if-eqz v0, :cond_2

    check-cast v6, LX/08NB;

    if-eqz v6, :cond_2

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JsH;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v7, v3, :cond_1

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    new-instance v9, LX/0RTX;

    invoke-direct {v9, v6}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0RTX;->A1I:Ljava/lang/String;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, LX/0RTX;->A0C:I

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, LX/0RTX;->A0B:I

    invoke-virtual {v9}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    new-instance v9, LX/0RTX;

    invoke-direct {v9, v0}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/08ML;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/08ML;->A03:Ljava/lang/String;

    iput v2, v0, LX/08ML;->A01:I

    iput v1, v0, LX/08ML;->A00:I

    iput-object v8, v0, LX/08ML;->A02:LX/0VuT;

    iput-object v0, v9, LX/0RTX;->A0P:LX/08ML;

    invoke-virtual {v9}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    if-nez v7, :cond_0

    invoke-virtual {v4, v8, v2, p4}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v4

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    add-int v1, p4, v7

    iget-object v0, v4, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0, v2, v1}, LX/02bR;->A9z(Ljava/lang/Object;I)LX/02bR;

    move-result-object v1

    iget-boolean v0, v4, LX/0JsH;->A04:Z

    invoke-static {v8, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v4

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/0JsH;->A03:LX/02bR;

    iget-boolean v0, v4, LX/0JsH;->A04:Z

    invoke-static {p1, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P(Ljava/util/List;)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
