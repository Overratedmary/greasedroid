.class public Lcom/google/common/collect/MapMakerInternalMap;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "LX/02il<",
        "TK;TV;TE;>;S:",
        "Lcom/google/common/collect/MapMakerInternalMap$Segment<",
        "TK;TV;TE;TS;>;>",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final A07:LX/0Pj6;

.field public static final serialVersionUID:J = 0x5L


# instance fields
.field public transient A00:Ljava/util/Collection;

.field public transient A01:Ljava/util/Set;

.field public transient A02:Ljava/util/Set;

.field public final transient A03:I

.field public final transient A04:I

.field public final transient A05:LX/0Ps5;

.field public final transient A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

.field public final concurrencyLevel:I

.field public final keyEquivalence:LX/012W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02gj;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02gj;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/0Pj6;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/02gh;LX/0Ps5;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "builder",
            "entryHelper"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 1
    .line 2
    .line 3
    iget v1, p1, LX/02gh;->A00:I

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v1, v3, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    :cond_0
    const/high16 v0, 0x10000

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iput v5, p0, Lcom/google/common/collect/MapMakerInternalMap;->concurrencyLevel:I

    .line 16
    .line 17
    iget-object v2, p1, LX/02gh;->A02:LX/012W;

    .line 18
    .line 19
    iget-object v1, p1, LX/02gh;->A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 20
    .line 21
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00()LX/012W;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :cond_2
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/0Ps5;

    .line 36
    .line 37
    iget v1, p1, LX/02gh;->A01:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-ge v1, v5, :cond_4

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    shl-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    rsub-int/lit8 v0, v0, 0x20

    .line 61
    .line 62
    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 63
    .line 64
    add-int/lit8 v0, v1, -0x1

    .line 65
    .line 66
    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 67
    .line 68
    new-array v0, v1, [Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 71
    .line 72
    div-int v0, v4, v1

    .line 73
    .line 74
    mul-int/2addr v1, v0

    .line 75
    if-ge v1, v4, :cond_5

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    :cond_5
    :goto_1
    if-ge v2, v0, :cond_6

    .line 80
    .line 81
    shl-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 85
    .line 86
    array-length v0, v1

    .line 87
    if-ge v3, v0, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/0Ps5;

    .line 90
    .line 91
    invoke-interface {v0, p0, v2}, LX/0Ps5;->EyZ(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    aput-object v0, v1, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 0
    const-string/jumbo v1, "Use SerializationProxy"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/io/InvalidObjectException;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/012W;->A00(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    shl-int/lit8 v0, v2, 0xf

    .line 7
    .line 8
    xor-int/lit16 v0, v0, -0x3283

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    ushr-int/lit8 v0, v2, 0xa

    .line 12
    .line 13
    xor-int/2addr v2, v0

    .line 14
    shl-int/lit8 v0, v2, 0x3

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    ushr-int/lit8 v0, v2, 0x6

    .line 18
    .line 19
    xor-int/2addr v2, v0

    .line 20
    shl-int/lit8 v1, v2, 0x2

    .line 21
    .line 22
    shl-int/lit8 v0, v2, 0xe

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    add-int/2addr v2, v1

    .line 26
    ushr-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    xor-int/2addr v2, v0

    .line 29
    return v2
.end method

.method public final A01(LX/02il;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    .line 0
    invoke-interface {p1}, LX/02il;->C6w()I

    .line 1
    .line 2
    .line 3
    move-result v6

    .line 4
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 5
    .line 6
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 7
    .line 8
    ushr-int v1, v6, v0

    .line 9
    .line 10
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 11
    .line 12
    and-int/2addr v1, v0

    .line 13
    aget-object v5, v2, v1

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v4, v5, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x1

    .line 25
    sub-int/2addr v0, v3

    .line 26
    and-int/2addr v6, v0

    .line 27
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LX/02il;

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-ne v1, p1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {v1}, LX/02il;->Cfc()LX/02il;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget v0, v5, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, v5, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 49
    .line 50
    invoke-virtual {v5, v2, v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A00(LX/02il;LX/02il;)LX/02il;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v0, v5, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    invoke-virtual {v4, v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v0, v5, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final clear()V
    .locals 8

    .line 0
    iget-object v7, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 1
    .line 2
    array-length v6, v7

    .line 3
    const/4 v5, 0x0

    .line 4
    :goto_0
    if-ge v5, v6, :cond_2

    .line 5
    .line 6
    aget-object v4, v7, v5

    .line 7
    .line 8
    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v3, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A02()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 38
    .line 39
    .line 40
    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 45
    .line 46
    iput v2, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    return v5

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 9
    .line 10
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 11
    .line 12
    ushr-int v1, v4, v0

    .line 13
    .line 14
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 15
    .line 16
    and-int/2addr v1, v0

    .line 17
    aget-object v3, v2, v1

    .line 18
    .line 19
    :try_start_0
    iget v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v1, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    and-int/2addr v0, v4

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LX/02il;

    .line 42
    .line 43
    :goto_0
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-interface {v2}, LX/02il;->C6w()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, LX/02il;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A06()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {v2}, LX/02il;->Cfc()LX/02il;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 68
    .line 69
    if-eq p1, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, LX/012W;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :cond_3
    invoke-interface {v2}, LX/02il;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :cond_4
    invoke-virtual {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    .line 85
    .line 86
    .line 87
    return v5

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-virtual {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 0
    const/16 v16, 0x0

    .line 1
    .line 2
    move-object/from16 v6, p1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move-object/from16 v7, p0

    .line 7
    .line 8
    iget-object v5, v7, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 9
    .line 10
    const-wide/16 v14, -0x1

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    array-length v9, v5

    .line 14
    const-wide/16 v12, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    :goto_1
    if-ge v8, v9, :cond_5

    .line 18
    .line 19
    aget-object v11, v5, v8

    .line 20
    .line 21
    iget-object v10, v11, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v3, v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX/02il;

    .line 35
    .line 36
    :goto_3
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, LX/02il;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, LX/02il;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/google/common/collect/MapMakerInternalMap;->valueEquivalence()LX/012W;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v6, v1}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    :cond_0
    return v16

    .line 63
    :cond_1
    invoke-virtual {v11}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A06()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {v2}, LX/02il;->Cfc()LX/02il;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget v0, v11, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 75
    .line 76
    int-to-long v0, v0

    .line 77
    add-long/2addr v12, v0

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    cmp-long v0, v12, v14

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    move-wide v14, v12

    .line 88
    const/4 v0, 0x3

    .line 89
    if-ge v4, v0, :cond_0

    .line 90
    .line 91
    goto :goto_0
.end method

.method public copyEntry(LX/02il;LX/02il;)LX/02il;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newNext"
        }
    .end annotation

    .line 0
    invoke-interface {p1}, LX/02il;->C6w()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 5
    .line 6
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 7
    .line 8
    ushr-int/2addr v2, v0

    .line 9
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 10
    .line 11
    and-int/2addr v2, v0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    iget-object v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/0Ps5;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, v1}, LX/0Ps5;->AZk(LX/02il;LX/02il;Lcom/google/common/collect/MapMakerInternalMap$Segment;)LX/02il;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A01:Ljava/util/Set;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/058G;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/058G;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A01:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/012W;->A00(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    shl-int/lit8 v0, v4, 0xf

    .line 9
    .line 10
    xor-int/lit16 v0, v0, -0x3283

    .line 11
    .line 12
    add-int/2addr v4, v0

    .line 13
    ushr-int/lit8 v0, v4, 0xa

    .line 14
    .line 15
    xor-int/2addr v4, v0

    .line 16
    shl-int/lit8 v0, v4, 0x3

    .line 17
    .line 18
    add-int/2addr v4, v0

    .line 19
    ushr-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    xor-int/2addr v4, v0

    .line 22
    shl-int/lit8 v1, v4, 0x2

    .line 23
    .line 24
    shl-int/lit8 v0, v4, 0xe

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    add-int/2addr v4, v1

    .line 28
    ushr-int/lit8 v0, v4, 0x10

    .line 29
    .line 30
    xor-int/2addr v4, v0

    .line 31
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 32
    .line 33
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 34
    .line 35
    ushr-int v1, v4, v0

    .line 36
    .line 37
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 38
    .line 39
    and-int/2addr v1, v0

    .line 40
    aget-object v3, v2, v1

    .line 41
    .line 42
    :try_start_0
    iget v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    and-int/2addr v0, v4

    .line 55
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, LX/02il;

    .line 60
    .line 61
    :goto_0
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, LX/02il;->C6w()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v4, :cond_0

    .line 68
    .line 69
    invoke-interface {v2}, LX/02il;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A06()V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-interface {v2}, LX/02il;->Cfc()LX/02il;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 86
    .line 87
    if-eq p1, v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, LX/012W;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v2, 0x0

    .line 97
    :cond_3
    :goto_1
    if-nez v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    .line 100
    .line 101
    .line 102
    :cond_4
    const/4 v0, 0x0

    .line 103
    return-object v0

    .line 104
    :cond_5
    :try_start_1
    invoke-interface {v2}, LX/02il;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A06()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    invoke-virtual {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A04()V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public final isEmpty()Z
    .locals 11

    .line 0
    iget-object v4, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 1
    .line 2
    const-wide/16 v9, 0x0

    .line 3
    .line 4
    const/4 v8, 0x0

    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v5, v4

    .line 9
    if-ge v2, v5, :cond_0

    .line 10
    .line 11
    aget-object v0, v4, v2

    .line 12
    .line 13
    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    aget-object v0, v4, v2

    .line 18
    .line 19
    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    add-long/2addr v6, v0

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x1

    .line 27
    cmp-long v0, v6, v9

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_1
    if-ge v2, v5, :cond_1

    .line 33
    .line 34
    aget-object v0, v4, v2

    .line 35
    .line 36
    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    aget-object v0, v4, v2

    .line 41
    .line 42
    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 43
    .line 44
    int-to-long v0, v0

    .line 45
    sub-long/2addr v6, v0

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    cmp-long v0, v6, v9

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :cond_2
    return v3

    .line 54
    :cond_3
    return v8
.end method

.method public isLiveForTesting(LX/02il;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    .line 0
    invoke-interface {p1}, LX/02il;->C6w()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 5
    .line 6
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 7
    .line 8
    ushr-int/2addr v2, v0

    .line 9
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 10
    .line 11
    and-int/2addr v2, v0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-interface {p1}, LX/02il;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, LX/02il;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A06()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A02:Ljava/util/Set;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/0otB;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/0otB;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A02:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public keyStrength()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/0Ps5;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Ps5;->Eer()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/012W;->A00(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shl-int/lit8 v0, v3, 0xf

    .line 13
    .line 14
    xor-int/lit16 v0, v0, -0x3283

    .line 15
    .line 16
    add-int/2addr v3, v0

    .line 17
    ushr-int/lit8 v0, v3, 0xa

    .line 18
    .line 19
    xor-int/2addr v3, v0

    .line 20
    shl-int/lit8 v0, v3, 0x3

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    ushr-int/lit8 v0, v3, 0x6

    .line 24
    .line 25
    xor-int/2addr v3, v0

    .line 26
    shl-int/lit8 v1, v3, 0x2

    .line 27
    .line 28
    shl-int/lit8 v0, v3, 0xe

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    add-int/2addr v3, v1

    .line 32
    ushr-int/lit8 v0, v3, 0x10

    .line 33
    .line 34
    xor-int/2addr v3, v0

    .line 35
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 36
    .line 37
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 38
    .line 39
    ushr-int v1, v3, v0

    .line 40
    .line 41
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 42
    .line 43
    and-int/2addr v1, v0

    .line 44
    aget-object v1, v2, v1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v1, v3, p1, p2, v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "m"
        }
    .end annotation

    .line 0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/012W;->A00(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shl-int/lit8 v0, v3, 0xf

    .line 13
    .line 14
    xor-int/lit16 v0, v0, -0x3283

    .line 15
    .line 16
    add-int/2addr v3, v0

    .line 17
    ushr-int/lit8 v0, v3, 0xa

    .line 18
    .line 19
    xor-int/2addr v3, v0

    .line 20
    shl-int/lit8 v0, v3, 0x3

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    ushr-int/lit8 v0, v3, 0x6

    .line 24
    .line 25
    xor-int/2addr v3, v0

    .line 26
    shl-int/lit8 v1, v3, 0x2

    .line 27
    .line 28
    shl-int/lit8 v0, v3, 0xe

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    add-int/2addr v3, v1

    .line 32
    ushr-int/lit8 v0, v3, 0x10

    .line 33
    .line 34
    xor-int/2addr v3, v0

    .line 35
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 36
    .line 37
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 38
    .line 39
    ushr-int v1, v3, v0

    .line 40
    .line 41
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 42
    .line 43
    and-int/2addr v1, v0

    .line 44
    aget-object v1, v2, v1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {v1, v3, p1, p2, v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A01(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    return-object v8

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 9
    .line 10
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 11
    .line 12
    ushr-int v1, v2, v0

    .line 13
    .line 14
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 15
    .line 16
    and-int/2addr v1, v0

    .line 17
    aget-object v4, v3, v1

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A05()V

    .line 23
    .line 24
    .line 25
    iget-object v5, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v3, v0, -0x1

    .line 32
    .line 33
    and-int/2addr v3, v2

    .line 34
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, LX/02il;

    .line 39
    .line 40
    move-object v6, v7

    .line 41
    :goto_0
    const/4 v8, 0x0

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    invoke-interface {v6}, LX/02il;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v6}, LX/02il;->C6w()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v6}, LX/02il;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v6}, LX/02il;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v0, 0x0

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {v6}, LX/02il;->Cfc()LX/02il;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    const/4 v0, 0x1

    .line 86
    :cond_2
    if-eqz v0, :cond_4

    .line 87
    .line 88
    :cond_3
    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    iput v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 93
    .line 94
    invoke-virtual {v4, v7, v6}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A00(LX/02il;LX/02il;)LX/02il;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, -0x1

    .line 101
    .line 102
    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput v0, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 112
    .line 113
    .line 114
    return-object v8

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 268435456
    if-eqz p1, :cond_3

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_3

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Ljava/lang/Object;)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v8

    .line 268435464
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 268435465
    .line 268435466
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 268435467
    .line 268435468
    ushr-int v1, v8, v0

    .line 268435469
    .line 268435470
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 268435471
    .line 268435472
    and-int/2addr v1, v0

    .line 268435473
    aget-object v3, v2, v1

    .line 268435474
    .line 268435475
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435476
    .line 268435477
    .line 268435478
    :try_start_0
    invoke-virtual {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A05()V

    .line 268435479
    .line 268435480
    .line 268435481
    iget-object v4, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 268435482
    .line 268435483
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v2

    .line 268435487
    const/4 v7, 0x1

    .line 268435488
    sub-int/2addr v2, v7

    .line 268435489
    and-int/2addr v2, v8

    .line 268435490
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v6

    .line 268435494
    check-cast v6, LX/02il;

    .line 268435495
    .line 268435496
    move-object v5, v6

    .line 268435497
    :goto_0
    const/4 v9, 0x0

    .line 268435498
    if-eqz v5, :cond_2

    .line 268435499
    .line 268435500
    invoke-interface {v5}, LX/02il;->getKey()Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v1

    .line 268435504
    invoke-interface {v5}, LX/02il;->C6w()I

    .line 268435505
    .line 268435506
    .line 268435507
    move-result v0

    .line 268435508
    if-ne v0, v8, :cond_0

    .line 268435509
    .line 268435510
    if-eqz v1, :cond_0

    .line 268435511
    .line 268435512
    iget-object v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435513
    .line 268435514
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 268435515
    .line 268435516
    invoke-virtual {v0, p1, v1}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435517
    .line 268435518
    .line 268435519
    move-result v0

    .line 268435520
    if-eqz v0, :cond_0

    .line 268435521
    .line 268435522
    invoke-interface {v5}, LX/02il;->getValue()Ljava/lang/Object;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v1

    .line 268435526
    iget-object v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435527
    .line 268435528
    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap;->valueEquivalence()LX/012W;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v0

    .line 268435532
    invoke-virtual {v0, p2, v1}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435533
    .line 268435534
    .line 268435535
    move-result v0

    .line 268435536
    if-eqz v0, :cond_1

    .line 268435537
    .line 268435538
    goto :goto_1

    .line 268435539
    :cond_0
    invoke-interface {v5}, LX/02il;->Cfc()LX/02il;

    .line 268435540
    .line 268435541
    .line 268435542
    move-result-object v5

    .line 268435543
    goto :goto_0

    .line 268435544
    :goto_1
    const/4 v9, 0x1

    .line 268435545
    goto :goto_2

    .line 268435546
    :cond_1
    invoke-interface {v5}, LX/02il;->getValue()Ljava/lang/Object;

    .line 268435547
    .line 268435548
    .line 268435549
    move-result-object v0

    .line 268435550
    if-nez v0, :cond_2

    .line 268435551
    .line 268435552
    :goto_2
    iget v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435553
    .line 268435554
    add-int/lit8 v0, v0, 0x1

    .line 268435555
    .line 268435556
    iput v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435557
    .line 268435558
    invoke-virtual {v3, v6, v5}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A00(LX/02il;LX/02il;)LX/02il;

    .line 268435559
    .line 268435560
    .line 268435561
    move-result-object v1

    .line 268435562
    iget v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 268435563
    .line 268435564
    sub-int/2addr v0, v7

    .line 268435565
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268435566
    .line 268435567
    .line 268435568
    iput v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435569
    .line 268435570
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435571
    .line 268435572
    .line 268435573
    return v9

    .line 268435574
    :catchall_0
    move-exception v0

    .line 268435575
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435576
    .line 268435577
    .line 268435578
    throw v0

    .line 268435579
    :cond_3
    const/4 v9, 0x0

    .line 268435580
    return v9
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 11
    .line 12
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 13
    .line 14
    ushr-int v1, v8, v0

    .line 15
    .line 16
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 17
    .line 18
    and-int/2addr v1, v0

    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A05()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v4, v0, -0x1

    .line 34
    .line 35
    and-int/2addr v4, v8

    .line 36
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, LX/02il;

    .line 41
    .line 42
    move-object v3, v6

    .line 43
    :goto_0
    const/4 v7, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v3}, LX/02il;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v3}, LX/02il;->C6w()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v8, :cond_0

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-interface {v3}, LX/02il;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, LX/02il;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v0, 0x0

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-interface {v3}, LX/02il;->Cfc()LX/02il;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    const/4 v0, 0x1

    .line 88
    :cond_1
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    iput v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 95
    .line 96
    invoke-virtual {v2, v6, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A00(LX/02il;LX/02il;)LX/02il;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 101
    .line 102
    add-int/lit8 v0, v0, -0x1

    .line 103
    .line 104
    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    iput v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 115
    .line 116
    iget-object v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/0Ps5;

    .line 119
    .line 120
    invoke-interface {v0, v3, v2, p2}, LX/0Ps5;->Hcb(LX/02il;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 128
    .line 129
    .line 130
    return-object v7

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "oldValue",
            "newValue"
        }
    .end annotation

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    if-eqz p2, :cond_3

    .line 268435463
    .line 268435464
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Ljava/lang/Object;)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v8

    .line 268435468
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 268435469
    .line 268435470
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    .line 268435471
    .line 268435472
    ushr-int v1, v8, v0

    .line 268435473
    .line 268435474
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    .line 268435475
    .line 268435476
    and-int/2addr v1, v0

    .line 268435477
    aget-object v2, v2, v1

    .line 268435478
    .line 268435479
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435480
    .line 268435481
    .line 268435482
    :try_start_0
    invoke-virtual {v2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A05()V

    .line 268435483
    .line 268435484
    .line 268435485
    iget-object v5, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 268435486
    .line 268435487
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 268435488
    .line 268435489
    .line 268435490
    move-result v4

    .line 268435491
    const/4 v7, 0x1

    .line 268435492
    sub-int/2addr v4, v7

    .line 268435493
    and-int/2addr v4, v8

    .line 268435494
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v6

    .line 268435498
    check-cast v6, LX/02il;

    .line 268435499
    .line 268435500
    move-object v1, v6

    .line 268435501
    :goto_0
    if-eqz v1, :cond_2

    .line 268435502
    .line 268435503
    invoke-interface {v1}, LX/02il;->getKey()Ljava/lang/Object;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v3

    .line 268435507
    invoke-interface {v1}, LX/02il;->C6w()I

    .line 268435508
    .line 268435509
    .line 268435510
    move-result v0

    .line 268435511
    if-ne v0, v8, :cond_0

    .line 268435512
    .line 268435513
    if-eqz v3, :cond_0

    .line 268435514
    .line 268435515
    iget-object v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435516
    .line 268435517
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 268435518
    .line 268435519
    invoke-virtual {v0, p1, v3}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435520
    .line 268435521
    .line 268435522
    move-result v0

    .line 268435523
    if-eqz v0, :cond_0

    .line 268435524
    .line 268435525
    invoke-interface {v1}, LX/02il;->getValue()Ljava/lang/Object;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v3

    .line 268435529
    if-nez v3, :cond_1

    .line 268435530
    .line 268435531
    invoke-interface {v1}, LX/02il;->getValue()Ljava/lang/Object;

    .line 268435532
    .line 268435533
    .line 268435534
    move-result-object v0

    .line 268435535
    if-nez v0, :cond_2

    .line 268435536
    .line 268435537
    iget v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435538
    .line 268435539
    add-int/lit8 v0, v0, 0x1

    .line 268435540
    .line 268435541
    iput v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435542
    .line 268435543
    invoke-virtual {v2, v6, v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A00(LX/02il;LX/02il;)LX/02il;

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v1

    .line 268435547
    iget v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 268435548
    .line 268435549
    sub-int/2addr v0, v7

    .line 268435550
    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268435551
    .line 268435552
    .line 268435553
    iput v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 268435554
    .line 268435555
    goto :goto_1

    .line 268435556
    :cond_0
    invoke-interface {v1}, LX/02il;->Cfc()LX/02il;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v1

    .line 268435560
    goto :goto_0

    .line 268435561
    :cond_1
    iget-object v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435562
    .line 268435563
    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap;->valueEquivalence()LX/012W;

    .line 268435564
    .line 268435565
    .line 268435566
    move-result-object v0

    .line 268435567
    invoke-virtual {v0, p2, v3}, LX/012W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435568
    .line 268435569
    .line 268435570
    move-result v0

    .line 268435571
    if-eqz v0, :cond_2

    .line 268435572
    .line 268435573
    iget v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435574
    .line 268435575
    add-int/lit8 v0, v0, 0x1

    .line 268435576
    .line 268435577
    iput v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 268435578
    .line 268435579
    iget-object v0, v2, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 268435580
    .line 268435581
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/0Ps5;

    .line 268435582
    .line 268435583
    invoke-interface {v0, v1, v2, p3}, LX/0Ps5;->Hcb(LX/02il;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435584
    .line 268435585
    .line 268435586
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435587
    .line 268435588
    .line 268435589
    return v7

    .line 268435590
    :catchall_0
    move-exception v0

    .line 268435591
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435592
    .line 268435593
    .line 268435594
    throw v0

    .line 268435595
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435596
    .line 268435597
    .line 268435598
    :cond_3
    const/4 v0, 0x0

    .line 268435599
    return v0
.end method

.method public final size()I
    .locals 6

    .line 0
    iget-object v5, p0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 1
    .line 2
    const-wide/16 v3, 0x0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    array-length v0, v5

    .line 6
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget-object v0, v5, v2

    .line 9
    .line 10
    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    add-long/2addr v3, v0

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v3, v4}, LX/01YA;->A01(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public valueEquivalence()LX/012W;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/0Ps5;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Ps5;->I10()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00()LX/012W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public valueStrength()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/0Ps5;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Ps5;->I10()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A00:Ljava/util/Collection;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/0UW6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/0UW6;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A00:Ljava/util/Collection;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->A05:LX/0Ps5;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Ps5;->Eer()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    invoke-interface {v0}, LX/0Ps5;->I10()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v3, p0, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:LX/012W;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0Ps5;->I10()Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00()LX/012W;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap;->concurrencyLevel:I

    .line 21
    .line 22
    new-instance v1, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->keyStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 28
    .line 29
    iput-object v4, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->valueStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 30
    .line 31
    iput-object v3, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->keyEquivalence:LX/012W;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->valueEquivalence:LX/012W;

    .line 34
    .line 35
    iput v0, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->concurrencyLevel:I

    .line 36
    .line 37
    iput-object p0, v1, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    return-object v1
.end method
