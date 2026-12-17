.class public final LX/01zi;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A02:LX/0Nhb;

.field public static final A03:LX/0Nhb;


# instance fields
.field public A00:LX/01zj;

.field public final A01:LX/01wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/01zj;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01zi;->A03:LX/0Nhb;

    .line 8
    .line 9
    const-class v1, LX/07Da;

    .line 10
    .line 11
    new-instance v0, LX/01yb;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/01zi;->A02:LX/0Nhb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LX/01wc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01zi;->A01:LX/01wc;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "StorageInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 8

    .line 0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "STORAGE_INIT_START"

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, LX/06e7;->A00:LX/06e8;

    .line 13
    .line 14
    sget-object v2, LX/01zj;->A0A:LX/02pA;

    .line 15
    .line 16
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 17
    .line 18
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    monitor-enter v2

    .line 27
    :try_start_0
    new-instance v0, LX/01zj;

    .line 28
    .line 29
    invoke-direct {v0, v1, v3}, LX/01zj;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/01zj;->A09:LX/01zj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v2

    .line 35
    iput-object v0, p0, LX/01zi;->A00:LX/01zj;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    new-instance v1, LX/02qb;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/02qb;-><init>(LX/01zj;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/02qv;->A01:LX/0VUU;

    .line 44
    .line 45
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/02qv;

    .line 50
    .line 51
    new-instance v0, LX/07x0;

    .line 52
    .line 53
    invoke-direct {v0, v1, v3}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, LX/02qv;->A00:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 59
    .line 60
    iget-object v0, v0, LX/02qx;->A0S:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget v0, LX/01wr;->A06:I

    .line 75
    .line 76
    sget-object v3, LX/01wu;->A02:LX/01wu;

    .line 77
    .line 78
    sget-object v5, LX/01wv;->A02:LX/01wv;

    .line 79
    .line 80
    sget-object v4, LX/01wt;->A02:LX/01wt;

    .line 81
    .line 82
    const/16 v0, 0x35

    .line 83
    .line 84
    new-instance v7, LX/08lF;

    .line 85
    .line 86
    invoke-direct {v7, v1, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const-string v6, "IgCask"

    .line 90
    .line 91
    new-instance v2, LX/01wx;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v7}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v2}, [LX/01wx;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    sput-object v1, LX/02qb;->A05:LX/02qb;

    .line 104
    .line 105
    iget-object v1, p0, LX/01zi;->A01:LX/01wc;

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    sget-object v0, LX/02qz;->A00:LX/02qz;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, LX/01wc;->A01(LX/0Mvp;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v1, "STORAGE_INIT_END"

    .line 119
    .line 120
    .line 121
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 122
    .line 123
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw v0
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zi;->A00:LX/01zj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "supplier"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method
