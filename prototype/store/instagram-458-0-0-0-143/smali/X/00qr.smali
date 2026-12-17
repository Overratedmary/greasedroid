.class public final LX/00qr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00qo;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/00qo;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00qr;->A00:LX/00qo;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/00qr;->A01:Ljava/util/Map;

    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/00qr;->A02:Ljava/util/Set;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/1aA8;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00qo;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00qr;->A00:LX/00qo;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00qr;->A01:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/00qr;->A02:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, LX/00qk;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/00qk;-><init>(LX/0NaO;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, LX/00qr;->A01(Ljava/lang/AutoCloseable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final A00(Ljava/lang/AutoCloseable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    :try_start_0
    invoke-static {p0}, LX/001j;->A00(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw v0

    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/AutoCloseable;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/00qr;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, LX/00qr;->A00(Ljava/lang/AutoCloseable;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v2, p0, LX/00qr;->A00:LX/00qo;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, p0, LX/00qr;->A01:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-static {v0}, LX/001j;->A00(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v2

    .line 35
    throw v1
.end method
