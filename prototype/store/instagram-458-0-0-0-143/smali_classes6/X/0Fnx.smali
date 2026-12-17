.class public final LX/0Fnx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmL;


# instance fields
.field public A00:LX/0lS7;

.field public A01:LX/08Yv;

.field public A02:LX/06nU;

.field public final A03:LX/00CS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00CS;

    invoke-direct {v0}, LX/00CS;-><init>()V

    iput-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ACp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    iget-object v0, v0, LX/00CS;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Fnx;->A00:LX/0lS7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lS7;->A01()V

    :cond_0
    return-void
.end method

.method public final ASy()V
    .locals 2

    iget-object v0, p0, LX/0Fnx;->A02:LX/06nU;

    if-nez v0, :cond_0

    const-string v0, "poolOperationCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06nU;->A04()V

    iget-object v1, p0, LX/0Fnx;->A03:LX/00CS;

    iget-object v0, v1, LX/00CS;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/00CS;->A00:LX/0lS7;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00CS;->A00()V

    :cond_1
    return-void
.end method

.method public final Asl(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    iget-object v3, v0, LX/00CS;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    iget-object v5, v0, LX/00CS;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, p0, LX/0Fnx;->A02:LX/06nU;

    if-nez v1, :cond_0

    const-string v0, "poolOperationCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-lez v2, :cond_1

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ads were successfully added to the pool"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v1, "No ads were sent to the pool. Try Fill Pool again or reopen stories"

    const-string v0, "FILL_POOL_ERROR"

    invoke-static {p1, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method

.method public final bridge synthetic BZz()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Fnx;->A01:LX/08Yv;

    return-object v0
.end method

.method public final Bb8()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    iget-object v0, v0, LX/00CS;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final C1i()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    iget-object v0, v0, LX/00CS;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CGh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    iget-object v0, v0, LX/00CS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ctq()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    iget-object v0, v0, LX/00CS;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DKw()LX/00CS;
    .locals 1

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    return-object v0
.end method

.method public final GvH()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Fnx;->A00:LX/0lS7;

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    iput-object v1, v0, LX/00CS;->A00:LX/0lS7;

    return-void
.end method

.method public final H9Q(LX/06nU;)V
    .locals 0

    iput-object p1, p0, LX/0Fnx;->A02:LX/06nU;

    return-void
.end method

.method public final HBo(LX/0lS7;)V
    .locals 1

    iput-object p1, p0, LX/0Fnx;->A00:LX/0lS7;

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    iput-object p1, v0, LX/00CS;->A00:LX/0lS7;

    return-void
.end method

.method public final bridge synthetic HEG(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/08Yv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Fnx;->A01:LX/08Yv;

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    invoke-virtual {p1}, LX/08Yv;->A01()I

    move-result v1

    invoke-virtual {p1}, LX/08Yv;->A02()I

    move-result v4

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v5

    invoke-virtual {p1}, LX/08Yv;->A06()I

    move-result v6

    invoke-virtual {p1}, LX/08Yv;->A00()D

    move-result-wide v2

    invoke-virtual/range {v0 .. v6}, LX/00CS;->A03(IDIII)V

    iget-object v2, v0, LX/00CS;->A03:Ljava/util/Map;

    invoke-virtual {p1}, LX/08Yv;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reel gap to previous ad"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/08Yv;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reel gap to previous netego"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/08Yv;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Max reel gap to previous item"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Fnx;->A00:LX/0lS7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lS7;->A01()V

    :cond_0
    return-void
.end method

.method public final HHw(II)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Fnx;->A03:LX/00CS;

    iget-object v2, v0, LX/00CS;->A02:Ljava/util/Map;

    const-string v1, "Reel gap to previous ad"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Reel gap to previous netego"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Fnx;->A00:LX/0lS7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lS7;->A01()V

    :cond_0
    return-void
.end method
