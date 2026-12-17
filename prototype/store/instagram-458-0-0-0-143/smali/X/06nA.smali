.class public final LX/06nA;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:Ljava/io/BufferedOutputStream;

.field public A01:Z

.field public final A02:J

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/io/File;

.field public final A05:Ljava/io/InputStream;

.field public final A06:LX/1aXn;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/InputStream;LX/1aXn;Z)V
    .locals 4

    .line 0
    const-wide/16 v0, 0x3e8

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, LX/06nA;->A05:Ljava/io/InputStream;

    .line 11
    .line 12
    iput-object p1, p0, LX/06nA;->A03:Ljava/io/File;

    .line 13
    .line 14
    iput-boolean p4, p0, LX/06nA;->A07:Z

    .line 15
    .line 16
    iput-wide v0, p0, LX/06nA;->A02:J

    .line 17
    .line 18
    iput-object p3, p0, LX/06nA;->A06:LX/1aXn;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".pending"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/06nA;->A04:Ljava/io/File;

    .line 47
    .line 48
    iput-boolean v2, p0, LX/06nA;->A01:Z

    .line 49
    .line 50
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/06nA;->A00:Ljava/io/BufferedOutputStream;

    .line 61
    .line 62
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :catch_0
    move-exception v2

    .line 64
    iput-boolean v3, p0, LX/06nA;->A01:Z

    .line 65
    .line 66
    iget-boolean v0, p0, LX/06nA;->A07:Z

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, LX/06nA;->A00:Ljava/io/BufferedOutputStream;

    .line 72
    .line 73
    const-string/jumbo v1, "swallowing error on open"

    .line 74
    .line 75
    .line 76
    const-string v0, "AtomicStreamWrapper"

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    throw v2
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nA;->A05:Ljava/io/InputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final close()V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06nA;->A00:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 6
    .line 7
    .line 8
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    move-exception v2

    .line 10
    iput-boolean v6, p0, LX/06nA;->A01:Z

    .line 11
    .line 12
    iget-boolean v0, p0, LX/06nA;->A07:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const-string/jumbo v1, "swallowing error on close"

    .line 17
    .line 18
    .line 19
    const-string v0, "AtomicStreamWrapper"

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, LX/06nA;->A05:Ljava/io/InputStream;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LX/06nA;->A04:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-boolean v0, p0, LX/06nA;->A01:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-wide v1, p0, LX/06nA;->A02:J

    .line 46
    .line 47
    cmp-long v0, v4, v1

    .line 48
    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, LX/06nA;->A03:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, LX/06nA;->A06:LX/1aXn;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, LX/06nA;->A06:LX/1aXn;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    throw v2
.end method

.method public final mark(I)V
    .locals 2

    .line 0
    const-string v1, "Operation not supported"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final markSupported()Z
    .locals 2

    .line 0
    const-string v1, "Operation not supported"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final read()I
    .locals 4

    .line 537168060
    iget-object v0, p0, LX/06nA;->A05:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    .line 537168061
    :try_start_0
    iget-object v1, p0, LX/06nA;->A00:Ljava/io/BufferedOutputStream;

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-eqz v1, :cond_0

    .line 537168062
    iget-boolean v0, p0, LX/06nA;->A01:Z

    if-eqz v0, :cond_0

    .line 537168063
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    .line 537168064
    iput-boolean v0, p0, LX/06nA;->A01:Z

    .line 537168065
    iget-boolean v0, p0, LX/06nA;->A07:Z

    if-eqz v0, :cond_1

    .line 537168066
    const-string/jumbo v1, "swallowing error on write"

    const-string v0, "AtomicStreamWrapper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 537168067
    :cond_0
    return v3

    .line 537168068
    :cond_1
    throw v2
.end method

.method public final read([B)I
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06nA;->A05:Ljava/io/InputStream;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    :try_start_0
    iget-object v1, p0, LX/06nA;->A00:Ljava/io/BufferedOutputStream;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq v3, v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, LX/06nA;->A01:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 22
    .line 23
    .line 24
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    iput-boolean v4, p0, LX/06nA;->A01:Z

    .line 27
    .line 28
    iget-boolean v0, p0, LX/06nA;->A07:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "swallowing error on write"

    .line 33
    .line 34
    .line 35
    const-string v0, "AtomicStreamWrapper"

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return v3

    .line 41
    :cond_1
    throw v2
.end method

.method public final read([BII)I
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/06nA;->A05:Ljava/io/InputStream;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v3

    .line 268435466
    :try_start_0
    iget-object v1, p0, LX/06nA;->A00:Ljava/io/BufferedOutputStream;

    .line 268435467
    .line 268435468
    const/4 v0, -0x1

    .line 268435469
    if-eq v3, v0, :cond_0

    .line 268435470
    .line 268435471
    if-eqz v1, :cond_0

    .line 268435472
    .line 268435473
    iget-boolean v0, p0, LX/06nA;->A01:Z

    .line 268435474
    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    invoke-virtual {v1, p1, p2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435478
    .line 268435479
    .line 268435480
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435481
    :catch_0
    move-exception v2

    .line 268435482
    iput-boolean v4, p0, LX/06nA;->A01:Z

    .line 268435483
    .line 268435484
    iget-boolean v0, p0, LX/06nA;->A07:Z

    .line 268435485
    .line 268435486
    if-eqz v0, :cond_1

    .line 268435487
    .line 268435488
    const-string/jumbo v1, "swallowing error on write"

    .line 268435489
    .line 268435490
    .line 268435491
    const-string v0, "AtomicStreamWrapper"

    .line 268435492
    .line 268435493
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435494
    .line 268435495
    .line 268435496
    :cond_0
    return v3

    .line 268435497
    :cond_1
    throw v2
.end method

.method public final reset()V
    .locals 2

    .line 0
    const-string v1, "Operation not supported"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final skip(J)J
    .locals 2

    .line 0
    const-string v1, "Operation not supported"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method
