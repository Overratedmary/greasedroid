.class public final LX/08a6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lso;


# static fields
.field public static A00:I

.field public static A01:LX/0Dgo;

.field public static A02:LX/0Dgo;

.field public static final A03:LX/08a6;

.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/util/LinkedHashMap;

.field public static final A06:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08a6;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08a6;->A03:LX/08a6;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/08a6;->A06:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/08a6;->A04:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/08a6;->A05:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GV8()V
    .locals 3

    .line 0
    sget-object v2, LX/08a6;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, LX/08a6;->A02:LX/0Dgo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, LX/08a6;->A04:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    sget-object v0, LX/08a6;->A05:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, LX/08a6;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    monitor-exit v1

    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    new-instance v0, LX/0258;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02(Lkotlin/jvm/functions/Function1;)LX/0Jqm;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LX/08a6;->A02:LX/0Dgo;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    new-instance v0, LX/046S;

    .line 44
    .line 45
    invoke-direct {v0, v1}, LX/046S;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01(LX/1aXn;)LX/0Jql;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, LX/08a6;->A01:LX/0Dgo;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit v1

    .line 57
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit v2

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    monitor-exit v2

    .line 62
    throw v0
.end method

.method public final GVA()V
    .locals 2

    .line 0
    sget-object v1, LX/08a6;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/08a6;->A02:LX/0Dgo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LX/0Dgo;->dispose()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, LX/08a6;->A01:LX/0Dgo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Dgo;->dispose()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    sput-object v0, LX/08a6;->A02:LX/0Dgo;

    .line 19
    .line 20
    sput-object v0, LX/08a6;->A01:LX/0Dgo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1

    .line 26
    throw v0
.end method
