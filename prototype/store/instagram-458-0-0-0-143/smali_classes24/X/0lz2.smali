.class public final LX/0lz2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile A00:J

.field public volatile reads:LX/0kSI;

.field public volatile resolverDependencies:LX/0kSI;

.field public volatile resolverReads:LX/0kSI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/0kSI;

    const-string v0, "reads"

    const-class v1, LX/0lz2;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0lz2;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "resolverReads"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0lz2;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "resolverDependencies"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0lz2;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lz2;->reads:LX/0kSI;

    iput-object v0, p0, LX/0lz2;->resolverReads:LX/0kSI;

    iput-object v0, p0, LX/0lz2;->resolverDependencies:LX/0kSI;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0lz2;->A00:J

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0i61;

    if-eqz v0, :cond_7

    check-cast p0, LX/0i61;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0i61;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v3, p0, LX/0i61;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Dej;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0Dej;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Dej;->A07()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Dej;->A05:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_1
    invoke-static {v2}, LX/0Dej;->A02(Ljava/lang/String;)LX/0Dej;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Dej;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, LX/0i61;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    if-nez v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    const/4 v2, 0x0

    :goto_1
    move-object v0, v2

    goto :goto_2

    :cond_5
    :try_start_3
    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0i61;->A01:Ljava/lang/ref/WeakReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto :goto_1

    :cond_6
    monitor-exit p0

    :goto_2
    if-eqz v0, :cond_8

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    sget-object v0, LX/0l7A;->A00:LX/0l7A;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    sget-object v0, LX/0l7z;->A00:LX/0l7z;

    return-object v0
.end method

.method private final A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 5

    sget-object v1, LX/0lz2;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    iget-object v4, p0, LX/0lz2;->reads:LX/0kSI;

    if-nez v4, :cond_1

    new-instance v4, LX/0kSI;

    invoke-direct {v4}, LX/0kSI;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, p3}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kSK;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    move-object v1, v3

    :goto_0
    iget v0, v1, LX/0kSK;->A00:I

    if-ne v0, p4, :cond_5

    iget-object v2, v1, LX/0kSK;->A01:Ljava/lang/Object;

    :goto_1
    if-eq v2, p1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    if-nez v1, :cond_4

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_3

    new-instance v1, LX/0kSK;

    invoke-direct {v1, p4, p2}, LX/0kSK;-><init>(ILjava/lang/Object;)V

    :goto_3
    invoke-virtual {v4, v3, v1, p3}, LX/0kSI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_3
    new-instance v1, LX/0e2Y;

    invoke-direct {v1, p4, p2}, LX/0kSK;-><init>(ILjava/lang/Object;)V

    iput-object v0, v1, LX/0e2Y;->A00:LX/0kSK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    invoke-virtual {v3, p4}, LX/0kSK;->A01(I)LX/0kSK;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LX/0kSK;->A00()LX/0kSK;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v1, v2

    goto :goto_1
.end method

.method private final A02(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 4

    iget-object v0, p0, LX/0lz2;->resolverDependencies:LX/0kSI;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0kSK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kSK;->A01:Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p2, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    return v3
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/String;I)LX/06Wk;
    .locals 7

    const/4 v3, 0x5

    const/4 v2, 0x0

    iget-object v0, p0, LX/0lz2;->reads:LX/0kSI;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0kSK;

    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_6

    iget-object v5, v4, LX/0kSK;->A01:Ljava/lang/Object;

    iget v0, v4, LX/0kSK;->A00:I

    if-ne v0, p3, :cond_0

    check-cast v5, LX/06Wk;

    if-eqz v5, :cond_4

    return-object v5

    :cond_0
    sget-object v0, LX/0InQ;->A00:LX/0InQ;

    if-ne v5, v0, :cond_1

    sget-object v1, LX/06Wk;->A03:LX/06Wk;

    return-object v1

    :cond_1
    iget v0, v4, LX/0kSK;->A00:I

    if-ne v0, v2, :cond_2

    sget-object v1, LX/06Wk;->A03:LX/06Wk;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_2
    iget v1, v4, LX/0kSK;->A00:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v1, LX/06Wk;->A04:LX/06Wk;

    instance-of v0, v5, LX/0NfY;

    if-nez v0, :cond_4

    return-object v1

    :cond_3
    iget v1, v4, LX/0kSK;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v1, LX/06Wk;->A04:LX/06Wk;

    sget-object v0, LX/0l7A;->A00:LX/0l7A;

    if-eq v5, v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v4}, LX/0kSK;->A00()LX/0kSK;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    return-object v6
.end method

.method public final A04(Ljava/util/Set;Ljava/util/Set;)LX/0lz2;
    .locals 10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lz2;->resolverReads:LX/0kSI;

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    new-instance v7, LX/0kSI;

    invoke-direct {v7}, LX/0kSI;-><init>()V

    iget-object v5, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    array-length v0, v5

    ushr-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    shl-int/lit8 v0, v3, 0x1

    aget-object v2, v5, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v5, v0

    if-eqz v1, :cond_0

    invoke-direct {p0, v2, p2}, LX/0lz2;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v8, v1, v2}, LX/0kSI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v8

    :cond_2
    iget-object v0, p0, LX/0lz2;->reads:LX/0kSI;

    if-eqz v0, :cond_4

    new-instance v6, LX/0kSI;

    invoke-direct {v6}, LX/0kSI;-><init>()V

    iget-object v5, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    array-length v0, v5

    ushr-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    shl-int/lit8 v0, v3, 0x1

    aget-object v2, v5, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v5, v0

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v8, v1, v2}, LX/0kSI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v6, v8

    :cond_5
    if-eqz v7, :cond_8

    iget-object v0, p0, LX/0lz2;->resolverDependencies:LX/0kSI;

    if-eqz v0, :cond_8

    new-instance v5, LX/0kSI;

    invoke-direct {v5}, LX/0kSI;-><init>()V

    iget-object v4, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    array-length v0, v4

    ushr-int/lit8 v3, v0, 0x1

    :goto_2
    if-ge v9, v3, :cond_7

    shl-int/lit8 v0, v9, 0x1

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v4, v0

    if-eqz v1, :cond_6

    invoke-virtual {v7, v2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v8, v1, v2}, LX/0kSI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    move-object v8, v5

    :cond_8
    new-instance v2, LX/0lz2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0lz2;->reads:LX/0kSI;

    iput-object v7, v2, LX/0lz2;->resolverReads:LX/0kSI;

    iput-object v8, v2, LX/0lz2;->resolverDependencies:LX/0kSI;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0lz2;->A00:J

    return-object v2
.end method

.method public final A05(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0lz2;->reads:LX/0kSI;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, LX/0kSK;

    const/4 v4, 0x0

    :goto_1
    if-eqz v5, :cond_7

    iget-object v3, v5, LX/0kSK;->A01:Ljava/lang/Object;

    iget v0, v5, LX/0kSK;->A00:I

    if-ne v0, v6, :cond_0

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    return-object v3

    :cond_0
    instance-of v0, v3, LX/06Wk;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/06Wk;->A03:LX/06Wk;

    if-eq v3, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0InQ;->A00:LX/0InQ;

    if-ne v3, v0, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0Ini;->A00:LX/0Ini;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0Inq;->A00:LX/0Inq;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0l7A;->A00:LX/0l7A;

    if-eq v3, v0, :cond_5

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5}, LX/0kSK;->A00()LX/0kSK;

    move-result-object v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    return-object v4
.end method

.method public final A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0lz2;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    iget-object v3, p0, LX/0lz2;->reads:LX/0kSI;

    if-nez v3, :cond_1

    new-instance v3, LX/0kSI;

    invoke-direct {v3}, LX/0kSI;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kSK;

    if-eqz v2, :cond_3

    move-object v1, v2

    :cond_2
    iget v0, v1, LX/0kSK;->A00:I

    if-ne v0, p3, :cond_4

    iget-object p1, v1, LX/0kSK;->A01:Ljava/lang/Object;

    return-object p1

    :cond_3
    new-instance v1, LX/0kSK;

    invoke-direct {v1, p3, p1}, LX/0kSK;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0kSK;->A00()LX/0kSK;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/0e2Y;

    invoke-direct {v1, p3, p1}, LX/0kSK;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, LX/0e2Y;->A00:LX/0kSK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v2, v1, p2}, LX/0kSI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1
.end method

.method public final A07(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lz2;->reads:LX/0kSI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0kSK;

    :goto_1
    if-eqz v1, :cond_2

    iget v0, v1, LX/0kSK;->A00:I

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/0kSK;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0kSK;->A00()LX/0kSK;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0lz2;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    iget-object v2, p0, LX/0lz2;->resolverReads:LX/0kSI;

    if-nez v2, :cond_1

    new-instance v2, LX/0kSI;

    invoke-direct {v2}, LX/0kSI;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, -0x2

    new-instance v1, LX/0kSK;

    invoke-direct {v1, v0, p2}, LX/0kSK;-><init>(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, p1}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/0kSI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    :cond_3
    check-cast v0, LX/0kSK;

    iget-object v0, v0, LX/0kSK;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;
    .locals 5

    const/4 v4, -0x1

    invoke-virtual {p0, p1, v4}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0lz2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0l7z;->A00:LX/0l7z;

    if-eq v1, v0, :cond_1

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p3, :cond_6

    instance-of v0, v3, LX/0i61;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    check-cast v3, LX/0i61;

    monitor-enter v3

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Dej;->A01(Ljava/lang/String;)LX/0Dej;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0i61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0i61;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0i61;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-direct {p0, v3, v1, p1, v4}, LX/0lz2;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1, v4}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0lz2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0l7z;->A00:LX/0l7z;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    sget-object v1, LX/0l7A;->A00:LX/0l7A;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0i61;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_5
    :try_start_1
    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0i61;->A01:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-object v2
.end method

.method public final A0A(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0lz2;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    iget-object v2, p0, LX/0lz2;->resolverDependencies:LX/0kSI;

    if-nez v2, :cond_1

    new-instance v2, LX/0kSI;

    invoke-direct {v2}, LX/0kSI;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, -0x3

    new-instance v1, LX/0kSK;

    invoke-direct {v1, v0, p2}, LX/0kSK;-><init>(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, p1}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1}, LX/0kSI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A0B(Ljava/lang/String;Z)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0lz2;->reads:LX/0kSI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0kSK;

    :goto_1
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0kSK;->A01:Ljava/lang/Object;

    sget-object v2, LX/0Inq;->A00:LX/0Inq;

    if-ne v0, v2, :cond_1

    if-eqz p2, :cond_0

    sget-object v1, LX/0Ini;->A00:LX/0Ini;

    :goto_2
    iget v0, v3, LX/0kSK;->A00:I

    invoke-direct {p0, v2, v1, p1, v0}, LX/0lz2;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Z

    return-void

    :cond_0
    sget-object v1, LX/0InQ;->A00:LX/0InQ;

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, LX/0kSK;->A00()LX/0kSK;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v1}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    return-void
.end method

.method public final A0C(Ljava/util/Set;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lz2;->resolverReads:LX/0kSI;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    array-length v4, v5

    const/4 v3, 0x1

    ushr-int/2addr v4, v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    shl-int/lit8 v0, v2, 0x1

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v5, v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, p1}, LX/0lz2;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v6
.end method
