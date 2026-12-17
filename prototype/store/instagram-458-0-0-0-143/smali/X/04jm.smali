.class public final LX/04jm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/04jm;

.field public static final A07:LX/04jn;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/BitSet;

.field public final A02:Ljava/util/Set;

.field public final A03:[Ljava/lang/String;

.field public final A04:[Ljava/lang/String;

.field public final A05:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04jn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04jm;->A07:LX/04jn;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/16 v1, 0x9e

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/BitSet;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04jm;->A01:Ljava/util/BitSet;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04jm;->A02:Ljava/util/Set;

    .line 18
    .line 19
    new-array v0, v1, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, LX/04jm;->A05:[Ljava/lang/String;

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, LX/04jm;->A03:[Ljava/lang/String;

    .line 26
    .line 27
    new-array v0, v1, [Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, LX/04jm;->A04:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static final declared-synchronized A00(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/04jm;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/04jm;->A03:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LX/04jm;->A05:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object v0, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_2
    :try_start_1
    const-string/jumbo v2, "Voltron metadata is not loaded"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "Voltron metadata accessed violation: "

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, LX/0LL8;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v0
.end method

.method public static final declared-synchronized A01(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/04jm;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/04jm;->A04:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object p2, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-object p2

    .line 24
    :cond_1
    const/4 v0, -0x3

    .line 25
    :try_start_1
    const-string v2, "MODULE_NAME_ERROR"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v4, "AppModuleIndexUtil"

    .line 37
    .line 38
    const-string v3, "Checking index for %s (%d)"

    .line 39
    .line 40
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    array-length v0, v1

    .line 47
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v4, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    const/4 p2, 0x0

    .line 60
    return-object p2

    .line 61
    :cond_2
    :try_start_2
    const-string/jumbo v2, "Voltron metadata is not loaded"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "Voltron metadata accessed violation: "

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, LX/0LL8;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw v0
.end method

.method private final A02(LX/04kA;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v6, p0

    .line 1
    invoke-static {p3}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x3

    .line 8
    :cond_0
    iget-object v1, p1, LX/04kA;->A01:Ljava/lang/String;

    .line 9
    .line 10
    monitor-enter v6

    .line 11
    :try_start_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, LX/04kg;->A01(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LX/04jm;->A04:[Ljava/lang/String;

    .line 22
    .line 23
    aput-object v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    :cond_1
    monitor-exit v6

    .line 26
    iget-object v3, p1, LX/04kA;->A00:Ljava/lang/String;

    .line 27
    .line 28
    monitor-enter v6

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v5, 0x2

    .line 31
    :try_start_1
    invoke-static {v2}, LX/04kg;->A01(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, LX/04jm;->A03:[Ljava/lang/String;

    .line 44
    .line 45
    aput-object v3, v0, v2

    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x3

    .line 48
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 49
    .line 50
    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, LX/04jm;->A05:[Ljava/lang/String;

    .line 58
    .line 59
    aput-object v3, v0, v2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    const/4 v0, -0x2

    .line 63
    if-eq v2, v0, :cond_3

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    if-eq v2, v0, :cond_3

    .line 67
    .line 68
    if-ltz v2, :cond_3

    .line 69
    .line 70
    invoke-static {v2}, LX/04kd;->getModuleName(I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :cond_3
    monitor-exit v6

    .line 74
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 75
    .line 76
    if-ne p2, v0, :cond_8

    .line 77
    .line 78
    iget-boolean v1, p1, LX/04kA;->A03:Z

    .line 79
    .line 80
    monitor-enter v6

    .line 81
    if-ltz v2, :cond_4

    .line 82
    .line 83
    :try_start_2
    iget-object v0, p0, LX/04jm;->A01:Ljava/util/BitSet;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 90
    .line 91
    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-static {v2}, LX/04kd;->getModuleName(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/4 v0, -0x2

    .line 102
    if-eq v2, v0, :cond_6

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    if-ne v2, v0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const-string v1, "MODULE_NAME_ERROR"

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    const-string v1, "MODULE_NAME_NON_MODULAR_BUILD"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    const-string v1, "MODULE_NAME_ROOT"

    .line 115
    .line 116
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v4, "AppModuleIndexUtil"

    .line 125
    .line 126
    const-string v3, "Checking index for %s (%d)"

    .line 127
    .line 128
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    array-length v0, v1

    .line 135
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v4, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    throw v0

    .line 150
    :cond_7
    :goto_4
    monitor-exit v6

    .line 151
    :cond_8
    iget-boolean v0, p1, LX/04kA;->A04:Z

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    iget-object v0, p0, LX/04jm;->A02:Ljava/util/Set;

    .line 156
    .line 157
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_9
    return-void

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    throw v0

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 166
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(Landroid/content/Context;)Z
    .locals 18

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    const/4 v11, 0x0

    .line 4
    :try_start_0
    iget-boolean v0, v3, LX/04jm;->A00:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_23

    .line 8
    .line 9
    const-string v2, "AppModuleMetadataCache.loadModuleMetadatas"

    .line 10
    .line 11
    const v0, 0x6c189c47

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/04jx;->A00(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, v3, LX/04jm;->A00:Z

    .line 24
    .line 25
    const v0, -0x319c4196

    .line 26
    .line 27
    .line 28
    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 29
    .line 30
    :cond_0
    :try_start_2
    const-string v2, "AppModuleMetadataCache.getPostprocessorModuleMetadata"

    .line 31
    .line 32
    const v0, 0x73399fe1

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 36
    .line 37
    .line 38
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 39
    .line 40
    .line 41
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    :try_start_4
    const-string/jumbo v0, "app_modules.json"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "UTF-8"

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/io/InputStreamReader;

    .line 56
    .line 57
    invoke-direct {v0, v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/util/JsonReader;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    .line 64
    .line 65
    :try_start_5
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    :goto_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_14

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string/jumbo v0, "downloadable"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    new-instance v0, LX/04jz;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginArray()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 114
    .line 115
    if-ne v4, v0, :cond_8

    .line 116
    .line 117
    sget-object v15, LX/02jc;->A00:LX/02jc;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    move-object v9, v10

    .line 124
    move-object v13, v10

    .line 125
    move-object v14, v10

    .line 126
    :goto_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sparse-switch v0, :sswitch_data_0

    .line 143
    .line 144
    .line 145
    :cond_1
    const-string/jumbo v6, "unknown key "

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v4, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    throw v4

    .line 166
    :sswitch_0
    const-string/jumbo v0, "hash"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    goto :goto_2

    .line 180
    :sswitch_1
    const-string/jumbo v0, "name"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    goto :goto_2

    .line 194
    :sswitch_2
    const-string/jumbo v0, "disabled"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    goto :goto_2

    .line 212
    :sswitch_3
    const-string/jumbo v0, "requires_native"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    goto :goto_2

    .line 230
    :sswitch_4
    const-string/jumbo v0, "abi_splits"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v4, LX/04ke;->A05:LX/04ke;

    .line 258
    .line 259
    const-string/jumbo v0, "x86"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_2

    .line 267
    .line 268
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v15, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_2
    sget-object v4, LX/04ke;->A06:LX/04ke;

    .line 277
    .line 278
    const-string/jumbo v0, "x86_64"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v15, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_3
    sget-object v4, LX/04ke;->A04:LX/04ke;

    .line 296
    .line 297
    const-string/jumbo v0, "armeabi-v7a"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v15, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_4
    sget-object v4, LX/04ke;->A03:LX/04ke;

    .line 315
    .line 316
    const-string/jumbo v0, "arm64-v8a"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v15, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_5
    const-string/jumbo v4, "unknown key "

    .line 334
    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v4, Ljava/lang/RuntimeException;

    .line 349
    .line 350
    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_6
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    .line 356
    .line 357
    .line 358
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_7
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v4, "Required value was null."

    .line 366
    .line 367
    .line 368
    if-eqz v13, :cond_f

    .line 369
    .line 370
    if-eqz v14, :cond_e

    .line 371
    .line 372
    if-eqz v10, :cond_d

    .line 373
    .line 374
    if-eqz v9, :cond_22

    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v16

    .line 380
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v17

    .line 384
    new-instance v12, LX/04kA;

    .line 385
    .line 386
    invoke-direct/range {v12 .. v17}, LX/04kA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_8
    invoke-virtual {v2}, Landroid/util/JsonReader;->endArray()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_9
    const-string/jumbo v0, "built_in"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    new-instance v0, LX/04jy;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance v6, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginArray()V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 432
    .line 433
    if-ne v4, v0, :cond_c

    .line 434
    .line 435
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 436
    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    move-object v10, v9

    .line 440
    :goto_6
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const-string/jumbo v0, "name"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_a

    .line 458
    .line 459
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    goto :goto_6

    .line 464
    :cond_a
    const-string/jumbo v0, "requires_native"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_10

    .line 472
    .line 473
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    goto :goto_6

    .line 482
    :cond_b
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v4, "Required value was null."

    .line 486
    .line 487
    .line 488
    if-eqz v9, :cond_12

    .line 489
    .line 490
    if-eqz v10, :cond_11

    .line 491
    .line 492
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    new-instance v4, LX/0g43;

    .line 497
    .line 498
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v9, v4, LX/0g43;->A00:Ljava/lang/String;

    .line 502
    .line 503
    iput-boolean v0, v4, LX/0g43;->A01:Z

    .line 504
    .line 505
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 506
    .line 507
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_c
    invoke-virtual {v2}, Landroid/util/JsonReader;->endArray()V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 517
    .line 518
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_d

    .line 522
    .line 523
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_d

    .line 529
    .line 530
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 531
    .line 532
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_d

    .line 536
    .line 537
    :cond_10
    const-string/jumbo v4, "unknown key "

    .line 538
    .line 539
    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    new-instance v0, Ljava/lang/RuntimeException;

    .line 553
    .line 554
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_d

    .line 558
    .line 559
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 560
    .line 561
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_d

    .line 565
    .line 566
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 567
    .line 568
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_d

    .line 572
    .line 573
    :cond_13
    const-string/jumbo v4, "unknown key "

    .line 574
    .line 575
    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    new-instance v0, Ljava/lang/RuntimeException;

    .line 589
    .line 590
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_d

    .line 594
    .line 595
    :cond_14
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    .line 596
    .line 597
    .line 598
    const-string/jumbo v4, "Required value was null."

    .line 599
    .line 600
    .line 601
    if-eqz v6, :cond_21

    .line 602
    .line 603
    const/16 v0, 0xa

    .line 604
    .line 605
    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    const/16 v0, 0x10

    .line 614
    .line 615
    if-ge v4, v0, :cond_15

    .line 616
    .line 617
    const/16 v4, 0x10

    .line 618
    .line 619
    :cond_15
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 620
    .line 621
    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_16

    .line 633
    .line 634
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    move-object v0, v4

    .line 639
    check-cast v0, LX/04kA;

    .line 640
    .line 641
    iget-object v0, v0, LX/04kA;->A01:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 647
    :cond_16
    :try_start_6
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V

    .line 648
    .line 649
    .line 650
    const v0, -0x2e51671c
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 651
    .line 652
    .line 653
    :try_start_7
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 654
    .line 655
    .line 656
    new-instance v5, Ljava/util/HashSet;

    .line 657
    .line 658
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 659
    .line 660
    .line 661
    const/16 v4, 0x9e

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    :cond_17
    invoke-static {v2}, LX/04kd;->getModuleName(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    :goto_8
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    add-int/lit8 v2, v2, 0x1

    .line 672
    .line 673
    if-ge v2, v4, :cond_1a

    .line 674
    .line 675
    const/4 v0, -0x2

    .line 676
    if-eq v2, v0, :cond_19

    .line 677
    .line 678
    const/4 v0, -0x1

    .line 679
    if-ne v2, v0, :cond_18

    .line 680
    .line 681
    const-string v0, "MODULE_NAME_ROOT"

    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_18
    if-gez v2, :cond_17

    .line 685
    .line 686
    const-string v0, "MODULE_NAME_ERROR"

    .line 687
    .line 688
    goto :goto_8

    .line 689
    :cond_19
    const-string v0, "MODULE_NAME_NON_MODULAR_BUILD"

    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_1a
    invoke-static {}, LX/04ke;->A00()LX/04ke;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    const-string v2, "AppModuleMetadataCache.setMetadata"

    .line 697
    .line 698
    const v0, 0xb6ca56

    .line 699
    .line 700
    .line 701
    invoke-static {v2, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 702
    .line 703
    .line 704
    :try_start_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    :cond_1b
    :goto_9
    :pswitch_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_1e

    .line 713
    .line 714
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v4}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 725
    .line 726
    if-ne v2, v0, :cond_1b

    .line 727
    .line 728
    invoke-static {v4}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    packed-switch v0, :pswitch_data_0

    .line 733
    .line 734
    .line 735
    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, LX/04kA;

    .line 740
    .line 741
    if-eqz v2, :cond_1d

    .line 742
    .line 743
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 744
    .line 745
    invoke-direct {v3, v2, v0, v4}, LX/04jm;->A02(LX/04kA;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v2, LX/04kA;->A02:Ljava/util/Map;

    .line 749
    .line 750
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Ljava/lang/String;

    .line 755
    .line 756
    if-eqz v5, :cond_1b

    .line 757
    .line 758
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, LX/04kA;

    .line 763
    .line 764
    if-eqz v2, :cond_1c

    .line 765
    .line 766
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 767
    .line 768
    invoke-direct {v3, v2, v0, v4}, LX/04jm;->A02(LX/04kA;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_1c
    const-string v2, "AppModuleMetadataCache"

    .line 773
    .line 774
    const-string/jumbo v1, "map keys: %s"

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    const-string v0, "Module abi split name: "

    .line 794
    .line 795
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const-string v0, " for feature module: "

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v0, " is not present in downloadable metadata map"

    .line 810
    .line 811
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    new-instance v1, Ljava/lang/RuntimeException;

    .line 819
    .line 820
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_a

    .line 824
    :cond_1d
    const-string v2, "AppModuleMetadataCache"

    .line 825
    .line 826
    const-string/jumbo v1, "map keys: %s"

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    const-string v0, "Module "

    .line 846
    .line 847
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string v0, " is not present in downloadable metadata map"

    .line 854
    .line 855
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v1, Ljava/lang/RuntimeException;

    .line 863
    .line 864
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :goto_a
    throw v1

    .line 868
    :cond_1e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    :cond_1f
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_20

    .line 877
    .line 878
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, LX/0g43;

    .line 883
    .line 884
    iget-boolean v0, v4, LX/0g43;->A01:Z

    .line 885
    .line 886
    if-eqz v0, :cond_1f

    .line 887
    .line 888
    iget-object v2, v3, LX/04jm;->A02:Ljava/util/Set;

    .line 889
    .line 890
    iget-object v0, v4, LX/0g43;->A00:Ljava/lang/String;

    .line 891
    .line 892
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_20
    const v0, 0x4e3ad6b2    # 7.836581E8f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 897
    .line 898
    .line 899
    :try_start_9
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 900
    .line 901
    .line 902
    iput-boolean v1, v3, LX/04jm;->A00:Z

    .line 903
    .line 904
    const v0, 0x2dbd20f6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 905
    .line 906
    .line 907
    :goto_c
    :try_start_a
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 908
    .line 909
    .line 910
    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 911
    :catchall_0
    move-exception v1

    .line 912
    const v0, -0x2ccd4a48

    .line 913
    .line 914
    .line 915
    :try_start_b
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 916
    .line 917
    .line 918
    goto :goto_e
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 919
    :cond_21
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 920
    .line 921
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 926
    .line 927
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    :goto_d
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 931
    :catchall_1
    :try_start_d
    move-exception v0

    .line 932
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V

    .line 933
    .line 934
    .line 935
    throw v0
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 936
    :catch_0
    :try_start_e
    move-exception v4

    .line 937
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 938
    .line 939
    const-string v0, ""

    .line 940
    .line 941
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    const-string/jumbo v0, "app_modules.json not found, assets = %s"

    .line 961
    .line 962
    .line 963
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    new-instance v0, Ljava/io/IOException;

    .line 968
    .line 969
    invoke-direct {v0, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 973
    :catchall_2
    :try_start_f
    move-exception v1

    .line 974
    const v0, 0x1f5a7749

    .line 975
    .line 976
    .line 977
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 978
    .line 979
    .line 980
    :goto_e
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 981
    :catch_1
    move-exception v2

    .line 982
    :try_start_10
    const-string v1, "AppModuleMetadataCache"

    .line 983
    .line 984
    const-string v0, "Error loading downloadable module metadata"

    .line 985
    .line 986
    invoke-static {v1, v2, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const v0, -0x2664e904
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 990
    .line 991
    .line 992
    :try_start_11
    invoke-static {v0}, LX/06o9;->A00(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 993
    .line 994
    .line 995
    monitor-exit v3

    .line 996
    return v11

    .line 997
    :catchall_3
    move-exception v1

    .line 998
    const v0, -0x3547157b    # -6059330.5f

    .line 999
    .line 1000
    .line 1001
    :try_start_12
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 1002
    .line 1003
    .line 1004
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1005
    :cond_23
    :goto_f
    monitor-exit v3

    .line 1006
    return v1

    .line 1007
    :catchall_4
    :try_start_13
    move-exception v0

    .line 1008
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1009
    throw v0

    .line 1010
    :sswitch_data_0
    .sparse-switch
        0x30c10e -> :sswitch_0
        0x337a8b -> :sswitch_1
        0x10263a7c -> :sswitch_2
        0x529741c8 -> :sswitch_3
        0x596c0850 -> :sswitch_4
    .end sparse-switch

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v2, p0

    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-static {p1}, LX/04kg;->A00(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    monitor-exit v2

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/04jm;->A05:[Ljava/lang/String;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    iget-object v0, p0, LX/04jm;->A01:Ljava/util/BitSet;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :cond_1
    monitor-exit v2

    .line 25
    return v3

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    throw v0
.end method
