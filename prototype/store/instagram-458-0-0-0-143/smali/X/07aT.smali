.class public final LX/07aT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/00At;

.field public final A02:LX/0dAN;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07aT;->A02:LX/0dAN;

    .line 8
    .line 9
    sget-object v0, LX/00A0;->A00:LX/00A0;

    .line 10
    .line 11
    iput-object v0, p0, LX/07aT;->A01:LX/00At;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/07aT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/07aT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07aT;Ljava/lang/String;Ljava/lang/String;[B)LX/04Wz;
    .locals 6

    .line 0
    iget-object v0, p1, LX/07aT;->A01:LX/00At;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00At;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {p1}, LX/07aT;->A02(LX/07aT;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const-string/jumbo v4, "fbevents_precache_js"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v4}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v5, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v5, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :try_start_0
    invoke-virtual {v2, p4}, Ljava/io/OutputStream;->write([B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :goto_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p1, LX/07aT;->A02:LX/0dAN;

    .line 51
    .line 52
    const-string/jumbo v2, "fbevents_precache/sha256"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, p2}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "fbevents_precache/cached_at"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v0, v1}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo v2, "fbevents_precache/etag"

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, LX/07aT;->A02:LX/0dAN;

    .line 68
    .line 69
    if-nez p3, :cond_3

    .line 70
    .line 71
    invoke-static {v3, v2}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    const-string/jumbo v2, "fbevents_precache/last_checked_at"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v0, v1}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget-wide v2, p1, LX/07aT;->A00:J

    .line 83
    .line 84
    const-wide/16 v0, 0x1

    .line 85
    .line 86
    add-long/2addr v2, v0

    .line 87
    iput-wide v2, p1, LX/07aT;->A00:J

    .line 88
    .line 89
    :cond_2
    iget-object v4, p1, LX/07aT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    array-length v0, p4

    .line 92
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-wide v1, p1, LX/07aT;->A00:J

    .line 100
    .line 101
    new-instance v0, LX/03oN;

    .line 102
    .line 103
    invoke-direct {v0, v3, p2, v1, v2}, LX/03oN;-><init>([BLjava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    sget-object v0, LX/04Wz;->A04:LX/04Wz;

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    invoke-static {v3, v2, p3}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    sget-object v0, LX/04Wz;->A03:LX/04Wz;

    .line 119
    .line 120
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/07aT;)LX/0E51;
    .locals 7

    .line 0
    const-string/jumbo v4, "PrecacheStore"

    .line 1
    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "fbevents_precache_js"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    invoke-static {v2}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, LX/07aT;->A02(LX/07aT;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, LX/07aT;->A03([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "Precache hash mismatch, clearing cache"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, LX/07aT;->A04(Landroid/content/Context;LX/07aT;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/0BM7;->A00:LX/0BM7;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-object v3, p1, LX/07aT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    iget-wide v1, p1, LX/07aT;->A00:J

    .line 64
    .line 65
    new-instance v0, LX/03oN;

    .line 66
    .line 67
    invoke-direct {v0, v6, v5, v1, v2}, LX/03oN;-><init>([BLjava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LX/03pB;

    .line 74
    .line 75
    invoke-direct {v0, v6}, LX/03pB;-><init>([B)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    invoke-static {p0, p1}, LX/07aT;->A04(Landroid/content/Context;LX/07aT;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, LX/0BM8;->A00:LX/0BM8;

    .line 83
    .line 84
    return-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    const-string v0, "Failed to load precache from disk"

    .line 94
    .line 95
    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, LX/0BLe;->A00:LX/0BLe;

    .line 99
    .line 100
    return-object v0

    .line 101
    :catch_1
    invoke-static {p0, p1}, LX/07aT;->A04(Landroid/content/Context;LX/07aT;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/0BM4;->A00:LX/0BM4;

    .line 105
    .line 106
    return-object v0
.end method

.method public static final A02(LX/07aT;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object p0, p0, LX/07aT;->A02:LX/0dAN;

    .line 1
    .line 2
    const-string/jumbo v1, "fbevents_precache/sha256"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1}, LX/07uk;->A07(LX/0dAN;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v0, ""

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static final A03([B)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v0, "SHA-256"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    const-string v2, ""

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-instance v0, LX/07vE;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v2, v2, v0, p0}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/07aT;)V
    .locals 4

    .line 0
    iget-wide v2, p1, LX/07aT;->A00:J

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    add-long/2addr v2, v0

    .line 5
    iput-wide v2, p1, LX/07aT;->A00:J

    .line 6
    .line 7
    iget-object v1, p1, LX/07aT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fbevents_precache_js"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, LX/07aT;->A02:LX/0dAN;

    .line 20
    .line 21
    const-string/jumbo v0, "fbevents_precache/sha256"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "fbevents_precache/etag"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "fbevents_precache/last_checked_at"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "fbevents_precache/cached_at"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/07aT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p0}, LX/07aT;->A04(Landroid/content/Context;LX/07aT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
