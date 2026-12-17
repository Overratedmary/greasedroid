.class public final LX/0lWp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nZn;


# instance fields
.field public final synthetic A00:LX/0j19;


# direct methods
.method public constructor <init>(LX/0j19;)V
    .locals 0

    iput-object p1, p0, LX/0lWp;->A00:LX/0j19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Fnv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Fnx(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fny(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Fnz(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Fo1(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G8w(LX/0PyB;)V
    .locals 0

    return-void
.end method

.method public final GVI(Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0lWp;->A00:LX/0j19;

    iget-object v3, v2, LX/0j19;->A03:LX/0kJb;

    iget-object v0, v3, LX/0kJb;->A08:Ljava/util/Map;

    move-object v5, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kUe;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eQf;->A00(LX/05oI;)LX/0eQf;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0eQf;->A08:LX/0eQf;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0j19;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x39

    new-instance v4, LX/0T5h;

    invoke-direct {v4, v2, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1}, LX/0kJb;->A00(LX/0kJb;Ljava/lang/String;)LX/0kUe;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0kJb;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xb

    new-instance v1, LX/0qiu;

    invoke-direct/range {v1 .. v6}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0kUe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, p1, v4}, LX/0kJb;->A02(LX/0kJb;LX/0kUe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0kJb;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kUe;

    if-eqz v1, :cond_3

    const-string v0, "mediaprism_on_track_disabled"

    invoke-virtual {v1, v0, p1}, LX/0kUe;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0kJb;->A00(LX/0kJb;Ljava/lang/String;)LX/0kUe;

    :cond_3
    iget-object v1, v2, LX/0j19;->A02:LX/0kH8;

    iget-object v0, v3, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    invoke-virtual {v1, v0}, LX/0kH8;->A03(LX/05oI;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xbad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0kH8;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GVJ(LX/05oI;LX/0gx5;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lWp;->A00:LX/0j19;

    iget-object v0, v1, LX/0j19;->A02:LX/0kH8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0kH8;->A01(LX/05oI;LX/0gx5;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0j19;->A03:LX/0kJb;

    iget-object v2, v4, LX/0kJb;->A08:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0kJb;->A09:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kUe;

    if-eqz v1, :cond_0

    invoke-interface {v2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0kJb;->A0F:[LX/0kUe;

    iget v0, v4, LX/0kJb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0kJb;->A00:I

    iget-boolean v0, v1, LX/0kUe;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0kUe;->A02:LX/0nZ6;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0, v0}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    :cond_0
    return-void
.end method

.method public final GVK(LX/05oI;LX/0gx5;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lWp;->A00:LX/0j19;

    iget-object v2, v0, LX/0j19;->A02:LX/0kH8;

    invoke-static {p1}, LX/0eQf;->A00(LX/05oI;)LX/0eQf;

    move-result-object v1

    sget-object v0, LX/0eQf;->A08:LX/0eQf;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0kH8;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0kH8;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0kH8;->A01:LX/0kJb;

    invoke-virtual {v0}, LX/0kJb;->A03()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0kH8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1, p2, p3, p4}, LX/0kH8;->A01(LX/05oI;LX/0gx5;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {v2, p3}, LX/0kH8;->A00(LX/0kH8;Ljava/lang/String;)V

    iget-object v2, v2, LX/0kH8;->A03:Ljava/util/TreeSet;

    new-instance v1, LX/0mT9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0mT9;->A03:Ljava/lang/String;

    iput p4, v1, LX/0mT9;->A00:I

    iput-object p1, v1, LX/0mT9;->A01:LX/05oI;

    iput-object p2, v1, LX/0mT9;->A02:LX/0gx5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GVM(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0lWp;->A00:LX/0j19;

    iget-object v1, v0, LX/0j19;->A02:LX/0kH8;

    const/16 v0, 0xbad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0kH8;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GXL(Ljava/lang/String;JJ)V
    .locals 9

    const/4 v2, 0x0

    iget-object v0, p0, LX/0lWp;->A00:LX/0j19;

    iget-object v0, v0, LX/0j19;->A03:LX/0kJb;

    iget-object v0, v0, LX/0kJb;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kUe;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0kUe;->A0J:Z

    if-nez v0, :cond_0

    move-wide v5, p2

    move-wide v7, p4

    cmp-long v0, p2, p4

    if-gez v0, :cond_0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, LX/05oB;

    invoke-direct/range {v3 .. v8}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iget-object v1, v1, LX/0kUe;->A02:LX/0nZ6;

    const/16 v0, 0x8

    invoke-interface {v1, v3, v0, v2, v2}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    :cond_0
    return-void
.end method

.method public final bridge GeQ(FFFF)V
    .locals 0

    return-void
.end method
