.class public final LX/0pLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/1AjM;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public final A05:LX/06YF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/06YF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pLb;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0pLb;->A05:LX/06YF;

    sget-object v0, LX/02Ps;->A00:LX/02Ps;

    iput-object v0, p0, LX/0pLb;->A01:Ljava/lang/Object;

    iget-object v0, p2, LX/06YF;->A03:LX/06YH;

    iget v0, v0, LX/06YH;->A02:I

    iput v0, p0, LX/0pLb;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/06YJ;
    .locals 3

    iget-object v0, p0, LX/0pLb;->A05:LX/06YF;

    iget-object v2, v0, LX/06YF;->A03:LX/06YH;

    iget v1, v2, LX/06YH;->A02:I

    iget v0, p0, LX/0pLb;->A00:I

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0pLb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pLb;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0pLb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pLb;->A02:Z

    iget v0, p0, LX/0pLb;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pLb;->A03:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/06YJ;

    iget-object v0, v1, LX/06YJ;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0pLb;->A04:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/16 v0, 0x441

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pLb;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ConcurrentModificationException;

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_2
    new-instance v1, Ljava/util/ConcurrentModificationException;

    invoke-direct {v1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v1
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0pLb;->A03:I

    iget-object v0, p0, LX/0pLb;->A05:LX/06YF;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0pLb;->A00()LX/06YJ;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, LX/0pLb;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pLb;->A05:LX/06YF;

    iget-object v1, p0, LX/0pLb;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pLb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pLb;->A02:Z

    iget-object v0, v2, LX/06YF;->A03:LX/06YH;

    iget v0, v0, LX/06YH;->A02:I

    iput v0, p0, LX/0pLb;->A00:I

    iget v0, p0, LX/0pLb;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0pLb;->A03:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
