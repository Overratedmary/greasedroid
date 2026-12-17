.class public final LX/02eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:[B

.field public A03:[C

.field public A04:[C

.field public A05:[C

.field public A06:Z

.field public A07:[B

.field public A08:[B

.field public final A09:LX/02du;

.field public final A0A:LX/02ds;

.field public final A0B:LX/02dt;

.field public final A0C:LX/02dy;

.field public final A0D:LX/02ea;

.field public final A0E:Z

.field public final A0F:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02du;LX/02ds;LX/02dt;LX/02dy;LX/02ea;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/02eb;->A01:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LX/02eb;->A06:Z

    .line 8
    .line 9
    iput-object p2, p0, LX/02eb;->A0A:LX/02ds;

    .line 10
    .line 11
    iput-object p3, p0, LX/02eb;->A0B:LX/02dt;

    .line 12
    .line 13
    iput-object p1, p0, LX/02eb;->A09:LX/02du;

    .line 14
    .line 15
    iput-object p5, p0, LX/02eb;->A0D:LX/02ea;

    .line 16
    .line 17
    iput-object p4, p0, LX/02eb;->A0C:LX/02dy;

    .line 18
    .line 19
    iget-object v0, p4, LX/02dy;->A03:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, LX/02eb;->A0F:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean p6, p0, LX/02eb;->A0E:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A00([B)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02eb;->A07:[B

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    array-length v0, v0

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "Trying to release buffer smaller than original"

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/02eb;->A07:[B

    .line 19
    .line 20
    iget-object v1, p0, LX/02eb;->A0D:LX/02ea;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {v1, v0, p1}, LX/02ea;->A00(I[B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final A01([B)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02eb;->A08:[B

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    array-length v0, v0

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "Trying to release buffer smaller than original"

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/02eb;->A08:[B

    .line 19
    .line 20
    iget-object v1, p0, LX/02eb;->A0D:LX/02ea;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0, p1}, LX/02ea;->A00(I[B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final A02([B)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02eb;->A02:[B

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    array-length v0, v0

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "Trying to release buffer smaller than original"

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/02eb;->A02:[B

    .line 19
    .line 20
    iget-object v0, p0, LX/02eb;->A0D:LX/02ea;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object v2, v0, LX/02ea;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [B

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    array-length v1, p1

    .line 34
    array-length v0, v0

    .line 35
    if-le v1, v0, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final A03([C)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02eb;->A03:[C

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    array-length v0, v0

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "Trying to release buffer smaller than original"

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/02eb;->A03:[C

    .line 19
    .line 20
    iget-object v0, p0, LX/02eb;->A0D:LX/02ea;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object v2, v0, LX/02ea;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [C

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    array-length v1, p1

    .line 34
    array-length v0, v0

    .line 35
    if-le v1, v0, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final A04([C)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02eb;->A04:[C

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    array-length v0, v0

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "Trying to release buffer smaller than original"

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/02eb;->A04:[C

    .line 19
    .line 20
    iget-object v1, p0, LX/02eb;->A0D:LX/02ea;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {v1, p1, v0}, LX/02ea;->A01([CI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final A05()[B
    .locals 3

    .line 0
    iget-object v0, p0, LX/02eb;->A07:[B

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/02eb;->A0D:LX/02ea;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v2, v1, v0}, LX/02ea;->A02(II)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/02eb;->A07:[B

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v1, "Trying to call same allocXxx() method second time"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final A06()[B
    .locals 4

    .line 0
    iget-object v0, p0, LX/02eb;->A08:[B

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, LX/02eb;->A0D:LX/02ea;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v0, LX/02ea;->A02:[I

    .line 9
    .line 10
    aget v0, v0, v3

    .line 11
    .line 12
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    :cond_0
    iget-object v1, v1, LX/02ea;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [B

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    array-length v0, v1

    .line 27
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    :cond_1
    new-array v1, v2, [B

    .line 30
    .line 31
    :cond_2
    iput-object v1, p0, LX/02eb;->A08:[B

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_3
    const-string/jumbo v1, "Trying to call same allocXxx() method second time"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final A07()[C
    .locals 4

    .line 0
    iget-object v0, p0, LX/02eb;->A03:[C

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, LX/02eb;->A0D:LX/02ea;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v0, LX/02ea;->A03:[I

    .line 9
    .line 10
    aget v0, v0, v3

    .line 11
    .line 12
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    :cond_0
    iget-object v1, v1, LX/02ea;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [C

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    array-length v0, v1

    .line 27
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    :cond_1
    new-array v1, v2, [C

    .line 30
    .line 31
    :cond_2
    iput-object v1, p0, LX/02eb;->A03:[C

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_3
    const-string/jumbo v1, "Trying to call same allocXxx() method second time"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02eb;->A06:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/02eb;->A06:Z

    .line 6
    .line 7
    iget-boolean v0, p0, LX/02eb;->A01:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LX/02eb;->A01:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
