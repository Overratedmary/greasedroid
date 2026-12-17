.class public final LX/11wV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:LX/0qGm;

.field public A02:LX/0qGm;

.field public final A03:Ljava/util/Set;

.field public final synthetic A04:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/11wV;->A04:Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/012X;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/035d;->A02(I)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/11wV;->A03:Ljava/util/Set;

    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/0qGm;

    iput-object v0, p0, LX/11wV;->A02:LX/0qGm;

    iget v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iput v0, p0, LX/11wV;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LX/11wV;->A04:Lcom/google/common/collect/LinkedListMultimap;

    iget v1, v0, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iget v0, p0, LX/11wV;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/11wV;->A02:LX/0qGm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/11wV;->A04:Lcom/google/common/collect/LinkedListMultimap;

    iget v1, v0, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iget v0, p0, LX/11wV;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/11wV;->A02:LX/0qGm;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/11wV;->A01:LX/0qGm;

    iget-object v1, p0, LX/11wV;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0qGm;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/11wV;->A02:LX/0qGm;

    iget-object v0, v0, LX/0qGm;->A00:LX/0qGm;

    iput-object v0, p0, LX/11wV;->A02:LX/0qGm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qGm;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/11wV;->A01:LX/0qGm;

    iget-object v0, v0, LX/0qGm;->A04:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v2, p0, LX/11wV;->A04:Lcom/google/common/collect/LinkedListMultimap;

    iget v1, v2, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iget v0, p0, LX/11wV;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/11wV;->A01:LX/0qGm;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/11wV;->A01:LX/0qGm;

    iget-object v1, v0, LX/0qGm;->A04:Ljava/lang/Object;

    new-instance v0, LX/11xX;

    invoke-direct {v0, v2, v1}, LX/11xX;-><init>(Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xBe;->A01(Ljava/util/Iterator;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/11wV;->A01:LX/0qGm;

    iget v0, v2, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iput v0, p0, LX/11wV;->A00:I

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
