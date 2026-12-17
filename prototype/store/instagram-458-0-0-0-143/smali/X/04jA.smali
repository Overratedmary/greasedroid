.class public final LX/04jA;
.super LX/06r9;
.source ""


# static fields
.field public static A00:LX/04jA;

.field public static final A01:LX/04ja;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ja;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04jA;->A01:LX/04ja;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/content/Context;
    .locals 7

    .line 0
    const-string v2, "FbVoltronModuleLoader"

    .line 1
    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v3, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    if-eqz v6, :cond_6

    .line 18
    .line 19
    iget-object v5, v6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_6

    .line 26
    .line 27
    iget-object v0, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, v6, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v4, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string v3, "Need to update context. Expected %s, got %s"

    .line 47
    .line 48
    iget-object v0, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v3, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, v6, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 90
    .line 91
    :goto_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const-string v1, "Context was updated successfully to %s by createPackageContext"

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v0, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object v0, v3

    .line 118
    goto :goto_0

    .line 119
    :goto_2
    return-object v4

    .line 120
    :cond_4
    const-string v1, "Context was not updated successfully to %s by createPackageContext, returning original context %s"

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 129
    .line 130
    :cond_5
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    move-exception v1

    .line 139
    const-string/jumbo v0, "Unable to get updated context"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method

.method public static final A01(LX/04jA;Ljava/lang/String;I)V
    .locals 12

    .line 0
    const-string v2, "FbVoltronModuleLoader"

    .line 1
    .line 2
    move-object v7, p0

    .line 3
    iget-object v6, p0, LX/06r9;->A02:LX/04jc;

    .line 4
    .line 5
    move-object v9, p1

    .line 6
    invoke-virtual {v6, p1}, LX/04jc;->A03(Ljava/lang/String;)LX/04mq;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "lib-compressed"

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v1, v6, LX/04jc;->A00:LX/04je;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v8, LX/04mq;

    .line 41
    .line 42
    invoke-direct {v8, v1, v0, p0}, LX/04mq;-><init>(LX/06i5;Ljava/io/File;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v7, LX/06r9;->A00:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0}, LX/04jA;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eq v1, v3, :cond_2

    .line 58
    .line 59
    iget-object v0, v7, LX/06r9;->A00:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, LX/04jx;->A00(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-static {v4, p1}, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    :cond_0
    const/4 p1, 0x1

    .line 85
    move v11, p2

    .line 86
    move-object v10, v9

    .line 87
    invoke-direct/range {v7 .. v13}, LX/04jA;->A02(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 91
    .line 92
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, LX/04jf;->A00:LX/04jm;

    .line 97
    .line 98
    invoke-static {v0, v3, v9}, LX/04jm;->A01(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    move-object v0, v7

    .line 105
    move-object v1, v8

    .line 106
    move-object v2, v9

    .line 107
    move v4, p2

    .line 108
    move v5, p0

    .line 109
    move v6, p0

    .line 110
    invoke-direct/range {v0 .. v6}, LX/04jA;->A02(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :cond_2
    iget-object v0, v7, LX/06r9;->A00:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "libs.txt"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v0, Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v0, p1}, LX/06H4;->A03(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    sget-object v0, LX/04jh;->A06:LX/04ji;

    .line 163
    .line 164
    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, p1}, LX/04jh;->A04(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "Split loaded for built-in: "

    .line 172
    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v0, "Failed to open libs.txt for built-in module"

    .line 196
    .line 197
    invoke-static {v2, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final A02(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 13

    .line 0
    move/from16 v12, p6

    .line 1
    .line 2
    if-eqz p6, :cond_b

    .line 3
    .line 4
    const-string/jumbo v2, "main"

    .line 5
    .line 6
    .line 7
    :goto_0
    const/4 v11, 0x1

    .line 8
    const-string v3, "FbVoltronModuleLoader"

    .line 9
    .line 10
    move-object v6, p0

    .line 11
    iget-object v0, p0, LX/06r9;->A00:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, LX/04jA;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, p0, LX/06r9;->A02:LX/04jc;

    .line 18
    .line 19
    move-object v8, p2

    .line 20
    invoke-virtual {v0, v1, p2}, LX/04jc;->A04(Landroid/content/Context;Ljava/lang/String;)LX/062x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p6, :cond_a

    .line 25
    .line 26
    iget-object v4, v0, LX/062x;->A01:Ljava/io/File;

    .line 27
    .line 28
    :goto_1
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "loadSplitWithRetry: %s split=%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p6, :cond_1

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    if-nez v4, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "Required value was null."

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    move-object v7, p1

    .line 55
    invoke-static {p1, v4, p2}, LX/06H4;->A03(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 67
    .line 68
    move-object/from16 v9, p3

    .line 69
    .line 70
    move/from16 v10, p4

    .line 71
    .line 72
    if-ne v4, v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, LX/06r9;->A01:LX/04jq;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 79
    .line 80
    const-string/jumbo v1, "native_lib_loaded"

    .line 81
    .line 82
    .line 83
    const v0, 0xad0db7

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v0, v10, v1, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object v0, LX/04jh;->A06:LX/04ji;

    .line 90
    .line 91
    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v9}, LX/04jh;->A04(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "Split loaded: "

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 117
    .line 118
    if-ne v4, v0, :cond_8

    .line 119
    .line 120
    iget-object v0, p0, LX/06r9;->A01:LX/04jq;

    .line 121
    .line 122
    move/from16 v5, p5

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 127
    .line 128
    const-string/jumbo v0, "retry_lib_load_needed"

    .line 129
    .line 130
    .line 131
    const v1, 0xad0db7

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v1, v10, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "retry_lib_load_count"

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v1, v10, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    if-ge v5, v11, :cond_8

    .line 144
    .line 145
    invoke-direct/range {v6 .. v12}, LX/04jA;->A02(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    const-string/jumbo v0, "Split registration failed because file doesn\'t exist (path may have changed): %s -> %s"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const-string/jumbo v0, "Split registration failed even though file exists: %s -> %s"

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 182
    .line 183
    if-ne v4, v0, :cond_0

    .line 184
    .line 185
    iget-object v0, p0, LX/06r9;->A01:LX/04jq;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 190
    .line 191
    const v1, 0xad0db7

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "native_lib_load_error"

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v1, v10, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    sget-object v0, LX/04jh;->A06:LX/04ji;

    .line 201
    .line 202
    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v9}, LX/04jh;->A04(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "Split loaded without native lib: "

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    iget-object v4, v0, LX/062x;->A00:Ljava/io/File;

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_b
    const-string v2, "ABI"

    .line 233
    .line 234
    goto/16 :goto_0
.end method
