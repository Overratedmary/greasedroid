.class public abstract LX/0131;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02il;

.field public A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

.field public A04:LX/02QD;

.field public A05:LX/02QD;

.field public A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final synthetic A07:Lcom/google/common/collect/MapMakerInternalMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/MapMakerInternalMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0131;->A07:Lcom/google/common/collect/MapMakerInternalMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0131;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0131;->A01:I

    invoke-virtual {p0}, LX/0131;->A00()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0131;->A05:LX/02QD;

    iget-object v0, p0, LX/0131;->A02:LX/02il;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/02il;->Cfc()LX/02il;

    move-result-object v2

    iput-object v2, p0, LX/0131;->A02:LX/02il;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_0
    iget v2, p0, LX/0131;->A00:I

    if-ltz v2, :cond_5

    iget-object v0, p0, LX/0131;->A07:Lcom/google/common/collect/MapMakerInternalMap;

    iget-object v1, v0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/0131;->A00:I

    aget-object v0, v1, v2

    iput-object v0, p0, LX/0131;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0131;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, LX/0131;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0131;->A01:I

    :cond_1
    iget v2, p0, LX/0131;->A01:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0131;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/0131;->A01:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02il;

    iput-object v2, p0, LX/0131;->A02:LX/02il;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, LX/02il;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LX/0131;->A07:Lcom/google/common/collect/MapMakerInternalMap;

    invoke-interface {v2}, LX/02il;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/02il;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/02QD;

    invoke-direct {v2, v3, v1, v0}, LX/02QD;-><init>(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0131;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    iget-object v0, p0, LX/0131;->A02:LX/02il;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, LX/02il;->Cfc()LX/02il;

    move-result-object v2

    iput-object v2, p0, LX/0131;->A02:LX/02il;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, LX/02il;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, LX/02il;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/02il;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/02QD;

    invoke-direct {v2, v3, v1, v0}, LX/02QD;-><init>(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, p0, LX/0131;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    iget-object v0, p0, LX/0131;->A02:LX/02il;

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-interface {v2}, LX/02il;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0131;->A07:Lcom/google/common/collect/MapMakerInternalMap;

    invoke-interface {v2}, LX/02il;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/02il;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/02QD;

    invoke-direct {v2, v1, v3, v0}, LX/02QD;-><init>(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v2, p0, LX/0131;->A05:LX/02QD;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0131;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    iget-object v0, p0, LX/0131;->A02:LX/02il;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0131;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    throw v1

    :goto_4
    iget-object v0, p0, LX/0131;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    :cond_5
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0131;->A05:LX/02QD;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0131;->A05:LX/02QD;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0131;->A04:LX/02QD;

    invoke-virtual {p0}, LX/0131;->A00()V

    iget-object v0, p0, LX/0131;->A04:LX/02QD;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, LX/0131;->A04:LX/02QD;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    iget-object v1, p0, LX/0131;->A07:Lcom/google/common/collect/MapMakerInternalMap;

    iget-object v0, p0, LX/0131;->A04:LX/02QD;

    invoke-virtual {v0}, LX/0oHd;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0131;->A04:LX/02QD;

    return-void
.end method
