.class public final LX/00Jr;
.super LX/00Jz;
.source ""

# interfaces
.implements LX/00KA;


# static fields
.field public static A01:LX/00Jr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 11

    .line 0
    sget-object v0, LX/00IA;->A08:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {}, LX/0wo9;->A00()LX/0wo9;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v5, "IgExecutor"

    .line 17
    .line 18
    move-object v7, v6

    .line 19
    instance-of v0, v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    array-length v9, v10

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v9, :cond_4

    .line 34
    .line 35
    aget-object v3, v10, v4

    .line 36
    .line 37
    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 58
    .line 59
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :catchall_0
    :cond_0
    const-class v1, Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    instance-of v0, v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :cond_1
    check-cast v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 86
    .line 87
    :goto_1
    if-eqz v7, :cond_4

    .line 88
    .line 89
    iget-object v4, v8, LX/0wo9;->A05:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_2
    :try_start_2
    instance-of v0, v6, Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    :goto_3
    iget-object v3, v8, LX/0wo9;->A06:Ljava/util/List;

    .line 103
    .line 104
    new-instance v2, LX/11jf;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v2, LX/11jf;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v2, LX/11jf;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    const/4 v0, -0x1

    .line 126
    iput v0, v2, LX/11jf;->A00:I

    .line 127
    .line 128
    new-instance v0, LX/10jH;

    .line 129
    .line 130
    invoke-direct {v0, v2}, LX/10jH;-><init>(LX/11jf;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v2, LX/11jf;->A02:Ljava/lang/Runnable;

    .line 134
    .line 135
    iput-object v6, v2, LX/11jf;->A06:Ljava/util/concurrent/ExecutorService;

    .line 136
    .line 137
    iput-object v7, v2, LX/11jf;->A07:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 138
    .line 139
    iput-object v5, v2, LX/11jf;->A03:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    move-object v6, v7

    .line 146
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 148
    .line 149
    :try_start_3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    monitor-exit v4

    .line 153
    return-void

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 156
    throw v0

    .line 157
    :cond_4
    return-void
.end method

.method public final A01()Z
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x24

    .line 3
    .line 4
    if-lt v1, v0, :cond_3

    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "oppo"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "realme"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v0, "oneplus"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_3
    sget-object v0, LX/00Hw;->A05:LX/06Vx;

    .line 44
    .line 45
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method
