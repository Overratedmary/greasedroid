.class public final LX/01nn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:C

.field public final A01:C

.field public final A02:C

.field public final A03:C

.field public final A04:C

.field public final A05:Landroid/content/Context;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-boolean v1, p0, LX/01nn;->A07:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput-object v0, p0, LX/01nn;->A05:Landroid/content/Context;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/01nn;->A08:Ljava/io/File;

    .line 268435466
    .line 268435467
    iput-char v1, p0, LX/01nn;->A03:C

    .line 268435468
    .line 268435469
    iput-char v1, p0, LX/01nn;->A04:C

    .line 268435470
    .line 268435471
    iput-char v1, p0, LX/01nn;->A00:C

    .line 268435472
    .line 268435473
    iput-char v1, p0, LX/01nn;->A01:C

    .line 268435474
    .line 268435475
    iput-char v1, p0, LX/01nn;->A02:C

    .line 268435476
    .line 268435477
    iput-boolean v1, p0, LX/01nn;->A06:Z

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;CCCCZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/01nn;->A07:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/01nn;->A05:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, LX/01nn;->A08:Ljava/io/File;

    .line 9
    .line 10
    iput-char p3, p0, LX/01nn;->A03:C

    .line 11
    .line 12
    iput-char p4, p0, LX/01nn;->A04:C

    .line 13
    .line 14
    iput-char p5, p0, LX/01nn;->A00:C

    .line 15
    .line 16
    const/16 v1, 0x30

    .line 17
    .line 18
    if-eq p4, v1, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x39

    .line 21
    .line 22
    if-eq p4, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x69

    .line 25
    .line 26
    if-eq p4, v0, :cond_4

    .line 27
    .line 28
    :cond_0
    const/16 v0, 0x52

    .line 29
    .line 30
    if-eq p3, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x55

    .line 33
    .line 34
    if-eq p3, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x72

    .line 37
    .line 38
    if-eq p3, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x63

    .line 41
    .line 42
    if-eq p3, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x75

    .line 45
    .line 46
    if-eq p3, v0, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x71

    .line 49
    .line 50
    if-eq p3, v0, :cond_1

    .line 51
    .line 52
    const/16 v0, 0x6d

    .line 53
    .line 54
    if-eq p3, v0, :cond_1

    .line 55
    .line 56
    const/16 v0, 0x6a

    .line 57
    .line 58
    if-ne p3, v0, :cond_5

    .line 59
    .line 60
    :cond_1
    const/16 v0, 0x51

    .line 61
    .line 62
    if-ne p4, v0, :cond_5

    .line 63
    .line 64
    :cond_2
    :goto_0
    iput-char p3, p0, LX/01nn;->A01:C

    .line 65
    .line 66
    iput-char p6, p0, LX/01nn;->A02:C

    .line 67
    .line 68
    iput-boolean p7, p0, LX/01nn;->A06:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const/16 v0, 0x6a

    .line 72
    .line 73
    if-ne p3, v0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move p4, p5

    .line 77
    if-eq p5, v1, :cond_2

    .line 78
    .line 79
    const/16 v0, 0x69

    .line 80
    .line 81
    if-eq p5, v0, :cond_2

    .line 82
    .line 83
    :cond_5
    move p3, p4

    .line 84
    goto :goto_0
.end method

.method public static A00(Landroid/content/Context;LX/00Pa;Ljava/io/File;Z)LX/01nn;
    .locals 16

    .line 0
    const/4 v15, 0x0

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance v8, LX/01nn;

    .line 6
    .line 7
    invoke-direct {v8}, LX/01nn;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v8

    .line 11
    :cond_0
    sget-object v0, LX/00Re;->A03:LX/00Re;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, LX/00Re;->A00(LX/00Pa;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string/jumbo v1, "state.txt"

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v0, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, LX/01aP;

    .line 27
    .line 28
    invoke-direct {v4, v0}, LX/01aP;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "native_state.txt"

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "anr_state.txt"

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v2, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, LX/01aP;->A06()C

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v3}, LX/00sn;->A00(Ljava/io/File;)C

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v2}, LX/00sn;->A00(Ljava/io/File;)C

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v4}, LX/01aP;->A05()C

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    invoke-static {v14}, LX/01nm;->A01(C)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-static {v5, v9}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-static {v1, v9}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-static {v0, v8}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-static {v1, v7}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-static {v5}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v14, v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4}, LX/01aP;->A0H()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v0, LX/00zz;->A01:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    :goto_0
    move-object/from16 v9, p0

    .line 124
    .line 125
    if-eqz p3, :cond_2

    .line 126
    .line 127
    if-nez v15, :cond_2

    .line 128
    .line 129
    invoke-virtual {v4}, LX/01aP;->A08()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sget-object v0, LX/00Re;->A03:LX/00Re;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, LX/00Re;->A01()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v9, v1, v0}, LX/01ib;->A00(Landroid/content/Context;II)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    or-int/2addr v15, v0

    .line 146
    :cond_2
    invoke-virtual {v4}, LX/01aP;->A06()C

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-static {v3}, LX/00sn;->A00(Ljava/io/File;)C

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v2}, LX/00sn;->A00(Ljava/io/File;)C

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    new-instance v8, LX/01nn;

    .line 159
    .line 160
    invoke-direct/range {v8 .. v15}, LX/01nn;-><init>(Landroid/content/Context;Ljava/io/File;CCCCZ)V

    .line 161
    .line 162
    .line 163
    return-object v8

    .line 164
    :cond_3
    move v15, v6

    .line 165
    goto :goto_0

    .line 166
    :cond_4
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 167
    .line 168
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public static A01(LX/00Pa;Z)LX/01nn;
    .locals 2

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    new-instance v0, LX/01nn;

    .line 3
    .line 4
    invoke-direct {v0}, LX/01nn;-><init>()V

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, LX/00Pa;->A08:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p0, v1, p1}, LX/01nn;->A00(Landroid/content/Context;LX/00Pa;Ljava/io/File;Z)LX/01nn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 7

    .line 0
    const-string/jumbo v6, "oom"

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/01nn;->A08:Ljava/io/File;

    .line 4
    .line 5
    if-eqz v2, :cond_d

    .line 6
    .line 7
    iget-boolean v0, p0, LX/01nn;->A07:Z

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget-char v1, p0, LX/01nn;->A01:C

    .line 12
    .line 13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v4, "fg_"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "bg_"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const-string/jumbo v0, "critical_suppl_java_detect_prop.txt"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/util/Properties;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "java_cause"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string v0, "OutOfMemoryError"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-boolean v1, p0, LX/01nn;->A06:Z

    .line 72
    .line 73
    move-object v0, v5

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    move-object v0, v4

    .line 77
    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 91
    .line 92
    .line 93
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    :catch_0
    move-exception v3

    .line 100
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v1, "PrevSessAppDeathFromDir"

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/01nn;->A06:Z

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    move-object v4, v5

    .line 116
    :cond_3
    const-string/jumbo v0, "java"

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-virtual {p0}, LX/01nn;->A03()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-boolean v0, p0, LX/01nn;->A06:Z

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    move-object v4, v5

    .line 131
    :cond_5
    const-string/jumbo v0, "anr"

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-static {v0, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget-boolean v0, p0, LX/01nn;->A06:Z

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    move-object v4, v5

    .line 152
    :cond_7
    const-string/jumbo v0, "native"

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-virtual {p0}, LX/01nn;->A04()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-boolean v0, p0, LX/01nn;->A06:Z

    .line 168
    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    move-object v4, v5

    .line 172
    :cond_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v0, 0x1e

    .line 178
    .line 179
    if-lt v1, v0, :cond_a

    .line 180
    .line 181
    iget-object v2, p0, LX/01nn;->A05:Landroid/content/Context;

    .line 182
    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    sget-object v0, LX/00Re;->A03:LX/00Re;

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    invoke-virtual {v0}, LX/00Re;->A01()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-lez v1, :cond_a

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-static {v2, v1, v0}, LX/01ez;->A00(Landroid/content/Context;IZ)LX/01ez;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v0}, LX/01ez;->A03()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0}, LX/01ez;->A04()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v1, v0}, LX/01dx;->A00(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_a
    const-string/jumbo v0, "unexplained"

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_b
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-char v0, p0, LX/01nn;->A03:C

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "_"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-char v0, p0, LX/01nn;->A04:C

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-char v0, p0, LX/01nn;->A00:C

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v0, "_null"

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_c
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 258
    .line 259
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_d
    const-string v0, ""

    .line 266
    .line 267
    return-object v0
.end method

.method public final A03()Z
    .locals 3

    .line 0
    iget-char v0, p0, LX/01nn;->A03:C

    .line 1
    .line 2
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-static {v2, v0}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-char v1, p0, LX/01nn;->A04:C

    .line 11
    .line 12
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-char v0, p0, LX/01nn;->A00:C

    .line 21
    .line 22
    invoke-static {v2, v0}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public final A04()Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const/4 v3, 0x0

    .line 2
    iget-char v1, p0, LX/01nn;->A03:C

    .line 3
    .line 4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v2, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-char v1, p0, LX/01nn;->A04:C

    .line 21
    .line 22
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-char v0, p0, LX/01nn;->A00:C

    .line 31
    .line 32
    invoke-static {v2, v0}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return v4

    .line 39
    :cond_0
    return v3
.end method
