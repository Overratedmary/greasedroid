.class public final LX/01zj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmv;
.implements LX/0Lsm;
.implements LX/0Lmp;
.implements LX/0Lsn;
.implements LX/0Lmo;
.implements LX/0Lmu;
.implements LX/0Lmw;
.implements LX/0Lmt;
.implements LX/19wj;


# static fields
.field public static A09:LX/01zj;

.field public static final A0A:LX/02pA;


# instance fields
.field public A00:LX/02py;

.field public A01:LX/03aW;

.field public A02:Ljava/util/concurrent/Executor;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/content/SharedPreferences;

.field public final A07:LX/06n7;

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02pA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01zj;->A0A:LX/02pA;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/01zj;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, LX/01zj;->A05:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v0, LX/02pa;->A02:LX/02pc;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LX/02pc;->A00(Landroid/content/Context;)LX/02pa;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/01zj;->A07:LX/06n7;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-instance v0, LX/07rF;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, LX/07rF;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/01zj;->A08:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object v2, p0, LX/01zj;->A03:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v0, LX/02py;->A02:LX/02py;

    .line 33
    .line 34
    iput-object v0, p0, LX/01zj;->A00:LX/02py;

    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v1, "ig_cask_metadata_store"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, LX/01zj;->A06:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final AcJ(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v4, 0x4

    .line 6
    const/16 v3, 0x269

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    const-string v1, "Cannot create new idle executor, use getExecutor instead"

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v0, "Cask_Serial_Executor"

    .line 40
    .line 41
    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, LX/02st;

    .line 44
    .line 45
    invoke-direct {v1, v2}, LX/02st;-><init>(LX/02ss;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v0, LX/02hh;

    .line 49
    .line 50
    invoke-direct {v0, v1, v3, v4, v5}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final Ah0(Ljava/io/File;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01zj;->A07:LX/06n7;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06n7;->A01(Ljava/io/File;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final B46()LX/02pf;
    .locals 1

    .line 0
    new-instance v0, LX/03aU;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/03aU;-><init>(LX/01zj;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final B4K()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zj;->A03:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final declared-synchronized Baz()LX/02py;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01zj;->A00:LX/02py;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final declared-synchronized Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/01zj;->A08:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, LX/01zj;->A02:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, LX/01zj;->AcJ(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, LX/01zj;->A02:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type java.util.concurrent.Executor"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final declared-synchronized CZw()LX/03aW;
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01zj;->A01:LX/03aW;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/01zj;->A03:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    .line 15
    const/16 v0, 0x17

    .line 16
    .line 17
    new-instance v3, LX/07v6;

    .line 18
    .line 19
    invoke-direct {v3, v0}, LX/07v6;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    new-instance v4, LX/07v6;

    .line 25
    .line 26
    invoke-direct {v4, v0}, LX/07v6;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x19

    .line 30
    .line 31
    new-instance v5, LX/07v6;

    .line 32
    .line 33
    invoke-direct {v5, v0}, LX/07v6;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x1a

    .line 37
    .line 38
    new-instance v6, LX/07v6;

    .line 39
    .line 40
    invoke-direct {v6, v0}, LX/07v6;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x1b

    .line 44
    .line 45
    new-instance v7, LX/07v6;

    .line 46
    .line 47
    invoke-direct {v7, v0}, LX/07v6;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x1c

    .line 51
    .line 52
    new-instance v8, LX/07v6;

    .line 53
    .line 54
    invoke-direct {v8, v0}, LX/07v6;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, LX/03aW;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v8}, LX/03aW;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/01zj;->A01:LX/03aW;

    .line 63
    .line 64
    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0
.end method

.method public final D1p()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zj;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DX8(Ljava/lang/String;)LX/06m3;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01zj;->A06:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/0m9Q;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LX/06m3;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, LX/04qx;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, LX/04qx;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final ETd()Z
    .locals 1

    .line 0
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/00Cr;->A09()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final EdX()Z
    .locals 5

    .line 0
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-wide/32 v1, 0x6400000

    .line 11
    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
