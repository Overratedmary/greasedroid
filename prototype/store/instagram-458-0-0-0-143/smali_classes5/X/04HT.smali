.class public final LX/04HT;
.super LX/06d9;
.source ""

# interfaces
.implements LX/0LyA;
.implements LX/0Ma5;


# instance fields
.field public A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A01:LX/0Mdq;

.field public A02:LX/0Jgl;

.field public A03:LX/03uc;

.field public A04:LX/04HS;

.field public A05:LX/04HS;

.field public A06:Ljava/util/Random;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:LX/0S7D;

.field public A0B:LX/0S7D;

.field public A0C:LX/0S7D;

.field public A0D:LX/0S7D;

.field public A0E:LX/0S7D;

.field public volatile A0F:I

.field public volatile A0G:I

.field public volatile A0H:J

.field public volatile A0I:J

.field public volatile A0J:LX/03xd;

.field public volatile A0K:LX/03xg;

.field public volatile A0L:LX/00jG;

.field public volatile A0M:LX/0NfZ;


# virtual methods
.method public final ATY(I)V
    .locals 2

    iget-object v1, p0, LX/04HT;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ATe(I)V
    .locals 2

    iget-object v1, p0, LX/04HT;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final BWu()LX/0Lus;
    .locals 1

    iget-object v0, p0, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04HY;->A04:LX/0W6q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/00jP;->A00:LX/00jP;

    return-object v0
.end method

.method public final CZs(I)J
    .locals 2

    const v0, 0x22a3ea5

    if-ne p1, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04HY;

    iget-object v0, p0, LX/04HT;->A0M:LX/0NfZ;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04HT;->A0E:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NfZ;

    iput-object v0, p0, LX/04HT;->A0M:LX/0NfZ;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04HY;->A01:LX/0ixc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0ixc;->A03(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/04HT;->A0L:LX/00jG;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04HT;->A0C:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00jG;

    iput-object v0, p0, LX/04HT;->A0L:LX/00jG;

    :cond_3
    iget-object v0, p0, LX/04HT;->A0L:LX/00jG;

    invoke-virtual {v0, p1}, LX/00jG;->A00(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DDu(I)J
    .locals 7

    iget-object v1, p0, LX/04HT;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_6

    shr-int/lit8 v0, p1, 0x10

    int-to-short v0, v0

    iget-object v1, p0, LX/04HT;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_6

    const v1, 0x1a8130a

    const/4 v0, 0x3

    const/4 v4, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {v4, v0, v4}, LX/02hT;->A00(III)J

    move-result-wide v3

    return-wide v3

    :cond_0
    iget-object v0, p0, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HY;

    const/4 v5, -0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04HT;->A0J:LX/03xd;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04HT;->A0D:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xd;

    iput-object v0, p0, LX/04HT;->A0J:LX/03xd;

    iget-object v0, p0, LX/04HT;->A0J:LX/03xd;

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v5, v0, v4}, LX/02hT;->A00(III)J

    move-result-wide v3

    return-wide v3

    :cond_1
    iget-object v0, p0, LX/04HT;->A0J:LX/03xd;

    invoke-virtual {v0, p1}, LX/03xd;->A00(I)I

    move-result v0

    int-to-long v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    const-wide/16 v3, 0x3

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/04HY;->A02:LX/0lZZ;

    invoke-virtual {v2, p1}, LX/0lZZ;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/04HT;->A02:LX/0Jgl;

    if-eqz v0, :cond_3

    if-ne v3, v5, :cond_3

    invoke-virtual {v0, p1}, LX/0Jgl;->A01(I)I

    move-result v1

    if-eq v1, v5, :cond_5

    const/16 v0, 0xb

    invoke-static {v1, v0, v4}, LX/02hT;->A00(III)J

    move-result-wide v3

    return-wide v3

    :cond_3
    if-eq v3, v5, :cond_5

    const/4 v2, 0x6

    :goto_0
    const/4 v0, 0x1

    iget-object v1, p0, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04HY;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/04HY;->A02:LX/0lZZ;

    iget-object v1, v1, LX/0lZZ;->A01:LX/0tlM;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, v4}, LX/0tlM;->get(II)I

    move-result v0

    :cond_4
    invoke-static {v3, v2, v0}, LX/02hT;->A00(III)J

    move-result-wide v3

    return-wide v3

    :cond_5
    iget v3, v2, LX/0lZZ;->A00:I

    const/16 v2, 0x13

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    const-wide/16 v3, 0x4

    :goto_1
    const/16 v0, 0x30

    shl-long/2addr v3, v0

    or-long/2addr v3, v5

    const-wide/16 v1, 0x1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3
.end method

.method public final ETp(I)Z
    .locals 1

    iget-object v0, p0, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04HY;->A00:LX/0NgZ;

    iget-object v0, v0, LX/0NgZ;->A00:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EzH(I)Z
    .locals 1

    iget-object v0, p0, LX/04HT;->A02:LX/0Jgl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Jgl;->A02(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Gi2(II)V
    .locals 3

    iget-object v2, p0, LX/04HT;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gi3(II)V
    .locals 3

    iget-object v2, p0, LX/04HT;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GpU(I)I
    .locals 3

    iget-object v1, p0, LX/04HT;->A06:Ljava/util/Random;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    if-lez p1, :cond_2

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_2

    return p1

    :cond_2
    const p1, 0x7fffffff

    return p1
.end method

.method public final H2r(ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04HY;->A03:LX/0Ngd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ngd;->A00:LX/04bl;

    invoke-interface {v0, p1}, LX/04bl;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public final HcN(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/04HT;->A05:LX/04HS;

    iput-object p1, v0, LX/04HS;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04HT;->A0A:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04HT;->A01:LX/0Mdq;

    new-instance v0, LX/04HU;

    invoke-direct {v0, p0}, LX/04HU;-><init>(LX/04HT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
