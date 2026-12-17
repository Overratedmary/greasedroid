.class public final LX/00Dq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Dq;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Dq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Dq;->A00:LX/00Dq;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00Dq;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/00Dq;->A02:Ljava/util/HashMap;

    .line 20
    .line 21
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

.method private final A00(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    :try_start_0
    const-class v5, LX/00Dq;

    .line 2
    .line 3
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    sget-object v1, LX/00Dq;->A02:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, [Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    new-array v4, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    aget-object v3, v4, p4

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    sget-object v0, LX/00Dq;->A01:Ljava/lang/Object;

    .line 26
    .line 27
    if-ne v3, v0, :cond_1

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    :cond_1
    check-cast v3, Ljava/lang/reflect/Field;

    .line 31
    .line 32
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :cond_2
    :try_start_2
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    :catch_0
    const/4 v1, 0x0

    .line 43
    move-object v3, v6

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    move-object v3, v1

    .line 46
    :goto_1
    if-nez v1, :cond_3

    .line 47
    .line 48
    :try_start_3
    sget-object v0, LX/00Dq;->A01:Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v0, v4, p4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    aput-object v1, v4, p4

    .line 54
    .line 55
    :goto_2
    move-object v2, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :goto_3
    :try_start_4
    monitor-exit v5

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v5

    .line 66
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1

    .line 67
    :catch_1
    :cond_4
    return-object v6
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 0
    sget-object v3, LX/00Dq;->A00:LX/00Dq;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    move-object v1, v5

    .line 6
    :goto_0
    add-int/lit8 v4, v0, -0x1

    .line 7
    .line 8
    if-lez v0, :cond_4

    .line 9
    .line 10
    if-eq p0, v1, :cond_4

    .line 11
    .line 12
    instance-of v0, p0, LX/00Ff;

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    instance-of v0, p0, LX/00Fp;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, LX/00Fp;

    .line 22
    .line 23
    invoke-interface {v0}, LX/00Fp;->getInnerRunnable()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    move-object v1, p0

    .line 28
    move-object p0, v0

    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/FutureTask;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "com.google.common.util.concurrent.Futures$"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v1, "function"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {v3, v2, p0, v1, v0}, LX/00Dq;->A00(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, "val$function"

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {v3, v2, p0, v1, v0}, LX/00Dq;->A00(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v1, "val$callback"

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-direct {v3, v2, p0, v1, v0}, LX/00Dq;->A00(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v0, v5

    .line 88
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 89
    .line 90
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :catch_0
    :cond_4
    instance-of v0, p0, LX/00Ff;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    check-cast p0, LX/00Ff;

    .line 96
    .line 97
    invoke-interface {p0}, LX/00Ff;->getRunnableName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_5
    instance-of v0, p0, LX/00Az;

    .line 103
    .line 104
    const-string v3, ")"

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    check-cast p0, LX/00Bf;

    .line 109
    .line 110
    iget-object v0, p0, LX/00Bf;->A00:Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LX/00Dq;->A01(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v1, "ReqContextRunnable("

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, LX/003e;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method
