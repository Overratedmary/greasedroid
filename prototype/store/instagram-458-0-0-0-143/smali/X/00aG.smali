.class public final LX/00aG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;

.field public static volatile A08:LX/00aG;


# instance fields
.field public final A00:LX/00a8;

.field public final A01:LX/00a4;

.field public final A02:LX/00aF;

.field public final A03:LX/00a9;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/locks/ReadWriteLock;

.field public volatile A06:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00aG;->A07:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/00a4;LX/00aF;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00aG;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, LX/00aG;->A06:I

    .line 12
    .line 13
    iput-object p2, p0, LX/00aG;->A02:LX/00aF;

    .line 14
    .line 15
    iput-object p1, p0, LX/00aG;->A01:LX/00a4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-instance v0, LX/00A2;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/00aG;->A04:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, LX/00aA;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/00aG;->A03:LX/00a9;

    .line 31
    .line 32
    new-instance v0, LX/00a8;

    .line 33
    .line 34
    invoke-direct {v0, p0}, LX/00a8;-><init>(LX/00aG;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/00aG;->A00:LX/00a8;

    .line 38
    .line 39
    iget-object v1, p0, LX/00aG;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, LX/00aG;->A02()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, LX/00aG;->A00:LX/00a8;

    .line 62
    .line 63
    invoke-virtual {v0}, LX/00a8;->A00()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public static A00()LX/00aG;
    .locals 4

    .line 0
    sget-object v3, LX/00aG;->A07:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v2, LX/00aG;->A08:LX/00aG;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    const-string v1, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    monitor-exit v3

    .line 14
    return-object v2

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public static A01(LX/00aG;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/00aG;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget v1, p0, LX/00aG;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    return v0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    .line 30
    .line 31
    throw v1
.end method


# virtual methods
.method public final A02()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/00aG;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget v1, p0, LX/00aG;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public final A03(Ljava/lang/CharSequence;I)I
    .locals 15

    .line 0
    invoke-static {p0}, LX/00aG;->A01(LX/00aG;)Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const-string v0, "Not initialized yet"

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "charSequence cannot be null"

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    invoke-static {v7, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LX/00aG;->A00:LX/00a8;

    .line 18
    .line 19
    iget-boolean v0, v1, LX/00a8;->A01:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    iget-object v5, v1, LX/00a8;->A02:LX/00aW;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    move/from16 v13, p2

    .line 29
    .line 30
    if-ltz p2, :cond_0

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v13, v0, :cond_0

    .line 37
    .line 38
    instance-of v0, v7, Landroid/text/Spanned;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v3, v7

    .line 44
    check-cast v3, Landroid/text/Spanned;

    .line 45
    .line 46
    add-int/lit8 v1, p2, 0x1

    .line 47
    .line 48
    const-class v0, LX/00aX;

    .line 49
    .line 50
    invoke-interface {v3, v13, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, [LX/00aX;

    .line 55
    .line 56
    array-length v0, v1

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    aget-object v0, v1, v4

    .line 60
    .line 61
    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_2
    add-int/lit8 v0, p2, -0x10

    .line 67
    .line 68
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/lit8 v0, p2, 0x10

    .line 77
    .line 78
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v6, 0x0

    .line 83
    const v11, 0x7fffffff

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    move-object v8, v6

    .line 88
    move v14, v12

    .line 89
    invoke-static/range {v5 .. v14}, LX/00aW;->A01(LX/00aW;LX/00az;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LX/00aU;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget v2, v0, LX/00aU;->A01:I

    .line 98
    .line 99
    return v2
.end method

.method public final A04(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1, v0}, LX/00aG;->A05(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0
.end method

.method public final A05(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;
    .locals 17

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    move-object/from16 v9, p1

    .line 3
    .line 4
    move/from16 v11, p2

    .line 5
    .line 6
    move/from16 v12, p3

    .line 7
    .line 8
    invoke-static {v3}, LX/00aG;->A01(LX/00aG;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "Not initialized yet"

    .line 13
    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    const-string/jumbo v1, "start cannot be negative"

    .line 17
    .line 18
    .line 19
    if-ltz p2, :cond_12

    .line 20
    .line 21
    const-string/jumbo v1, "end cannot be negative"

    .line 22
    .line 23
    .line 24
    if-ltz p3, :cond_11

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-gt v11, v12, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    const-string/jumbo v0, "start should be <= than end"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_10

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-gt v11, v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_2
    const-string/jumbo v0, "start should be < than charSequence length"

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_f

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-gt v12, v0, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_3
    const-string/jumbo v0, "end should be < than charSequence length"

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_e

    .line 65
    .line 66
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_d

    .line 71
    .line 72
    if-eq v11, v12, :cond_d

    .line 73
    .line 74
    const/16 v16, 0x1

    .line 75
    .line 76
    move/from16 v0, p4

    .line 77
    .line 78
    if-eq v0, v2, :cond_4

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    :cond_4
    iget-object v1, v3, LX/00aG;->A00:LX/00a8;

    .line 83
    .line 84
    iget-boolean v0, v1, LX/00a8;->A01:Z

    .line 85
    .line 86
    if-nez v0, :cond_d

    .line 87
    .line 88
    iget-object v7, v1, LX/00a8;->A02:LX/00aW;

    .line 89
    .line 90
    const v13, 0x7fffffff

    .line 91
    .line 92
    .line 93
    instance-of v2, v9, LX/00at;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    move-object v0, v9

    .line 98
    check-cast v0, LX/00at;

    .line 99
    .line 100
    invoke-static {v0}, LX/00at;->A02(LX/00at;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    if-nez v2, :cond_6

    .line 104
    .line 105
    :try_start_0
    instance-of v0, v9, Landroid/text/Spannable;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    instance-of v0, v9, Landroid/text/Spanned;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    move-object v4, v9

    .line 114
    check-cast v4, Landroid/text/Spanned;

    .line 115
    .line 116
    add-int/lit8 v3, p2, -0x1

    .line 117
    .line 118
    add-int/lit8 v1, p3, 0x1

    .line 119
    .line 120
    const-class v0, LX/00aX;

    .line 121
    .line 122
    invoke-interface {v4, v3, v1, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-gt v0, v12, :cond_7

    .line 127
    .line 128
    new-instance v8, LX/00az;

    .line 129
    .line 130
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    iput-boolean v0, v8, LX/00az;->A01:Z

    .line 135
    .line 136
    new-instance v0, Landroid/text/SpannableString;

    .line 137
    .line 138
    invoke-direct {v0, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v8, LX/00az;->A00:Landroid/text/Spannable;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    move-object v1, v9

    .line 145
    check-cast v1, Landroid/text/Spannable;

    .line 146
    .line 147
    new-instance v8, LX/00az;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, v8, LX/00az;->A01:Z

    .line 154
    .line 155
    iput-object v1, v8, LX/00az;->A00:Landroid/text/Spannable;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    const/4 v8, 0x0

    .line 159
    :goto_0
    const/4 v14, 0x0

    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    const-class v0, LX/00aX;

    .line 163
    .line 164
    invoke-virtual {v8, v11, v12, v0}, LX/00az;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, [LX/00aX;

    .line 169
    .line 170
    if-eqz v6, :cond_9

    .line 171
    .line 172
    array-length v5, v6

    .line 173
    if-lez v5, :cond_9

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    :goto_1
    if-ge v4, v5, :cond_9

    .line 177
    .line 178
    aget-object v3, v6, v4

    .line 179
    .line 180
    invoke-virtual {v8, v3}, LX/00az;->getSpanStart(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v8, v3}, LX/00az;->getSpanEnd(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eq v1, v12, :cond_8

    .line 189
    .line 190
    invoke-virtual {v8, v3}, LX/00az;->removeSpan(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_9
    if-eq v11, v12, :cond_b

    .line 205
    .line 206
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-ge v11, v0, :cond_b

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    move v15, v14

    .line 214
    invoke-static/range {v7 .. v16}, LX/00aW;->A01(LX/00aW;LX/00az;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, LX/00az;

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    iget-object v0, v0, LX/00az;->A00:Landroid/text/Spannable;

    .line 223
    .line 224
    if-eqz v2, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    check-cast v9, LX/00at;

    .line 227
    .line 228
    invoke-virtual {v9}, LX/00at;->A03()V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_a
    return-object v0

    .line 233
    :cond_b
    if-eqz v2, :cond_d

    .line 234
    .line 235
    move-object v0, v9

    .line 236
    check-cast v0, LX/00at;

    .line 237
    .line 238
    invoke-virtual {v0}, LX/00at;->A03()V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    check-cast v9, LX/00at;

    .line 246
    .line 247
    invoke-virtual {v9}, LX/00at;->A03()V

    .line 248
    .line 249
    .line 250
    :cond_c
    throw v0

    .line 251
    :cond_d
    return-object p1

    .line 252
    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
.end method

.method public final A06()V
    .locals 5

    .line 0
    iget-object v1, p0, LX/00aG;->A04:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LX/00aG;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :try_start_0
    iput v0, p0, LX/00aG;->A06:I

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge v3, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/00aE;

    .line 48
    .line 49
    iget-object v1, v2, LX/00aE;->A01:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v0, LX/00aC;

    .line 52
    .line 53
    invoke-direct {v0, v2}, LX/00aC;-><init>(LX/00aE;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public final A07(Landroid/view/inputmethod/EditorInfo;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/00aG;->A01(LX/00aG;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v4, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, LX/00aG;->A00:LX/00a8;

    .line 20
    .line 21
    iget-boolean v0, v1, LX/00a8;->A01:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, LX/00a8;->A03:LX/00ar;

    .line 26
    .line 27
    iget-object v3, v0, LX/00ar;->A02:LX/00ci;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {v3, v0}, LX/00cf;->A00(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v1, v3, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    iget v0, v3, LX/00cf;->A00:I

    .line 39
    .line 40
    add-int/2addr v2, v0

    .line 41
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    const-string/jumbo v0, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const-string/jumbo v0, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    goto :goto_0
.end method

.method public final A08(LX/00aB;)V
    .locals 5

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/00Zy;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/00Zy;-><init>(Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, LX/00aE;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v4, LX/00aE;->A00:LX/00aB;

    .line 22
    .line 23
    iput-object v0, v4, LX/00aE;->A01:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iget-object v3, p0, LX/00aG;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget v1, p0, LX/00aG;->A06:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-ne v1, v0, :cond_0

    .line 38
    .line 39
    iget-object v2, v4, LX/00aE;->A01:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v1, LX/00aC;

    .line 42
    .line 43
    invoke-direct {v1, v4}, LX/00aC;-><init>(LX/00aE;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget v1, p0, LX/00aG;->A06:I

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-ne v1, v0, :cond_1

    .line 54
    .line 55
    const-string v1, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    .line 56
    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v4, LX/00aE;->A01:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v1, LX/00aD;

    .line 65
    .line 66
    invoke-direct {v1, v4, v0}, LX/00aD;-><init>(LX/00aE;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, LX/00aG;->A04:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public final A09(Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/00aG;->A04:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LX/00aG;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    :try_start_0
    iput v0, p0, LX/00aG;->A06:I

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge v3, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/00aE;

    .line 48
    .line 49
    iget-object v1, v2, LX/00aE;->A01:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v0, LX/00aD;

    .line 52
    .line 53
    invoke-direct {v0, v2, p1}, LX/00aD;-><init>(LX/00aE;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw v1
.end method
