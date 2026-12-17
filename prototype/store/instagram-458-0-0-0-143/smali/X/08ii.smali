.class public final LX/08ii;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/08ig;

.field public static A01:Ljava/lang/Object;

.field public static A02:LX/0VUU;

.field public static A03:LX/0VUU;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/0VUU;

.field public static volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    new-instance v1, LX/0Jic;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v0, LX/017N;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/08ii;->A04:LX/0VUU;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-instance v1, LX/0Jic;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/017N;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/08ii;->A05:LX/0VUU;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/08ii;->A01:Ljava/lang/Object;

    .line 33
    .line 34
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

.method public static final A00()LX/08js;
    .locals 4

    .line 0
    sget-object v2, LX/08js;->A09:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, LX/08js;->A0A:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v0, v2

    .line 30
    check-cast v0, LX/08js;

    .line 31
    .line 32
    invoke-static {v0}, LX/08js;->A02(LX/08js;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, LX/08js;->A04:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "[DEFAULT]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    :goto_0
    check-cast v2, LX/08js;

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    :try_start_1
    move-exception v0

    .line 52
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public static final declared-synchronized A01()LX/0VUU;
    .locals 2

    .line 0
    const-class v1, LX/08ii;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {}, LX/08ii;->A02()V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/08ii;->A03:LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public static final A02()V
    .locals 2

    .line 0
    sget-object v0, LX/08ii;->A02:LX/0VUU;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/08ii;->A03:LX/0VUU;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/08ii;->A00:LX/08ig;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v1, "Missing required call to FCMModule.initialize(context, options, delegate)"

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public static final A03(Landroid/content/Context;LX/08ie;LX/08ig;)V
    .locals 6

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v4, 0x1

    .line 3
    .line 4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0xed43416

    .line 11
    .line 12
    .line 13
    const-string v0, "FCMModule.initialize"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v0, 0x3f

    .line 23
    .line 24
    new-instance v1, LX/07x7;

    .line 25
    .line 26
    invoke-direct {v1, v2, p1, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    new-instance v0, LX/017N;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/08ii;->A03:LX/0VUU;

    .line 36
    .line 37
    const/16 v0, 0x39

    .line 38
    .line 39
    new-instance v1, LX/07w8;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, LX/017N;

    .line 45
    .line 46
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/08ii;->A02:LX/0VUU;

    .line 50
    .line 51
    sput-object p2, LX/08ii;->A00:LX/08ig;

    .line 52
    .line 53
    const-class v2, LX/08ii;

    .line 54
    .line 55
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    :try_start_1
    sget-object v1, LX/08ii;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sput-object v3, LX/08ii;->A01:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_3
    monitor-exit v1

    .line 67
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_4
    monitor-exit v1

    .line 70
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    :cond_1
    :goto_0
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 72
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const v0, -0x7450440d

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :catchall_1
    :try_start_6
    move-exception v0

    .line 86
    monitor-exit v2

    .line 87
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 88
    :catchall_2
    move-exception v1

    .line 89
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const v0, -0x2f3593b4

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    throw v1
.end method
