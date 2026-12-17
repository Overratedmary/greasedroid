.class public final LX/01mi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Landroid/app/ActivityThread;

.field public static A04:Landroid/os/Handler$Callback;

.field public static A05:Landroid/os/Handler;

.field public static A06:LX/01mi;

.field public static A07:Ljava/lang/reflect/Field;

.field public static final A08:Landroid/os/Handler$Callback;

.field public static final A09:LX/00Lh;

.field public static final A0A:Ljava/lang/Object;

.field public static volatile A0B:Z

.field public static volatile A0C:Z


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/01ci;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ActivityThreadHooker"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01mi;->A09:LX/00Lh;

    .line 7
    .line 8
    new-instance v0, LX/01mh;

    .line 9
    .line 10
    invoke-direct {v0}, LX/01mh;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01mi;->A08:Landroid/os/Handler$Callback;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/01mi;->A0A:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static A00(LX/01ci;)LX/01mi;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-boolean v0, LX/01mi;->A0C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/01mi;->A06:LX/01mi;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v5, LX/01mi;->A0A:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v5

    .line 11
    :try_start_0
    sget-boolean v0, LX/01mi;->A0C:Z

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-static {}, LX/013C;->A00()Landroid/app/ActivityThread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    sget-object v2, LX/01mi;->A09:LX/00Lh;

    .line 23
    .line 24
    const-string v1, "Could not find ActivityThread"

    .line 25
    .line 26
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    const/4 v1, 0x1

    .line 32
    xor-int/lit8 v0, v4, 0x1

    .line 33
    .line 34
    sput-boolean v0, LX/01mi;->A0B:Z

    .line 35
    .line 36
    sput-boolean v1, LX/01mi;->A0C:Z

    .line 37
    .line 38
    sget-boolean v0, LX/01mi;->A0B:Z

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    new-instance v1, LX/01mi;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, LX/01mi;->A02:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, LX/01mi;->A00:Landroid/util/SparseArray;

    .line 60
    .line 61
    iput-object p0, v1, LX/01mi;->A01:LX/01ci;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    sput-object v2, LX/01mi;->A03:Landroid/app/ActivityThread;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :try_start_1
    const-string/jumbo v0, "mH"

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v1, v6, v0}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/os/Handler;

    .line 88
    .line 89
    if-nez v3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    :try_start_2
    sget-object v2, LX/01mi;->A09:LX/00Lh;

    .line 92
    .line 93
    const-string v1, "Got a null ActivityThread Handler mH"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sput-object v3, LX/01mi;->A05:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    :try_start_3
    const-class v2, Landroid/os/Handler;

    .line 99
    .line 100
    const-string/jumbo v1, "mCallback"

    .line 101
    .line 102
    .line 103
    const-class v0, Landroid/os/Handler$Callback;

    .line 104
    .line 105
    invoke-static {v6, v2, v0, v1}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/os/Handler$Callback;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    :try_start_4
    sput-object v1, LX/01mi;->A07:Ljava/lang/reflect/Field;

    .line 122
    .line 123
    sput-object v0, LX/01mi;->A04:Landroid/os/Handler$Callback;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    .line 125
    :try_start_5
    sget-object v0, LX/01mi;->A08:Landroid/os/Handler$Callback;

    .line 126
    .line 127
    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    goto :goto_1
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 132
    :catch_0
    :try_start_6
    move-exception v2

    .line 133
    sget-object v1, LX/01mi;->A09:LX/00Lh;

    .line 134
    .line 135
    const-string v0, "Could not get hook ActivityThread Handler callback"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_1
    move-exception v2

    .line 139
    sget-object v1, LX/01mi;->A09:LX/00Lh;

    .line 140
    .line 141
    const-string v0, "Could not get ActivityThread Handler callback"

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v1, v0, v2}, LX/00Lh;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_2
    move-exception v3

    .line 148
    sget-object v2, LX/01mi;->A09:LX/00Lh;

    .line 149
    .line 150
    const-string v1, "Could not get ActivityThread Handler mH"

    .line 151
    .line 152
    new-array v0, v4, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v2, v3, v1, v0}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    :goto_3
    const/4 v0, 0x0

    .line 159
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160
    .line 161
    :try_start_7
    sput-object v1, LX/01mi;->A06:LX/01mi;

    .line 162
    .line 163
    :cond_5
    sget-object v0, LX/01mi;->A06:LX/01mi;

    .line 164
    .line 165
    monitor-exit v5

    .line 166
    return-object v0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 169
    throw v0
.end method
