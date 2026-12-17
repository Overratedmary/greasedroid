.class public final Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Ab;

.field public A02:LX/0fHo;

.field public A03:LX/07Bc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:LX/05IR;


# direct methods
.method private final A00(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;LX/1aA8;)LX/1aYl;
    .locals 9

    iget-object v5, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    move-object v4, p0

    iget-object v2, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A03:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v1

    sget-object v0, LX/02bw;->A04:LX/02bw;

    new-instance v3, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;-><init>(Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v3, p3, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/1aYl;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    return-object v0

    :cond_1
    return-object v8
.end method


# virtual methods
.method public final A01(Ljava/util/List;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/0Ty4;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Ty4;

    iget v0, v4, LX/0Ty4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Ty4;->A00:I

    :goto_0
    iget-object v6, v4, LX/0Ty4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Ty4;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_6

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Ty4;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0Ty4;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object v8, v4, LX/0Ty4;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v4, LX/0Ty4;->A06:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115bd00007822L

    invoke-static {v6, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/018G;->A00:LX/018G;

    return-object v5

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    const-string v0, "done"

    invoke-direct {p0, v1, v0, p3}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;LX/1aA8;)LX/1aYl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    new-instance v6, LX/041X;

    invoke-direct {v6, v2, v8, v0}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object v8, v4, LX/0Ty4;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0Ty4;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v6, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v8, v4, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v2, v4, LX/0Ty4;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0Ty4;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0Ty4;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0Ty4;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0Ty4;->A00:I

    invoke-static {v1, v4}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_9
    return-object v7
.end method

.method public final A02(Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115bd00007822L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tap"

    invoke-direct {p0, p1, v0, p3}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;LX/1aA8;)LX/1aYl;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/041X;

    invoke-direct {v0, p2, v3, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
