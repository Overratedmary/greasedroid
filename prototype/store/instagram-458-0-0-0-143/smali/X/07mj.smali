.class public final LX/07mj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07md;

.field public final A01:LX/07ly;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/07md;LX/07ly;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/07mj;->A01:LX/07ly;

    .line 8
    .line 9
    iput-object p1, p0, LX/07mj;->A00:LX/07md;

    .line 10
    .line 11
    invoke-virtual {p2}, LX/06lT;->getItemCount()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, LX/06lT;->getAllKeys()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/07mj;->A02:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {p2}, LX/06lT;->getSizeBytes()J

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/04zF;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, LX/07mj;->A01(Ljava/lang/String;)LX/04zF;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-boolean v0, v2, LX/04zF;->A02:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array v1, v4, [B

    .line 13
    .line 14
    iget-object v0, v2, LX/04zF;->A01:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, LX/04zF;

    .line 17
    .line 18
    invoke-direct {v3, v1, v0, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v2, LX/04zF;->A00:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-string/jumbo v1, "no such key"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :try_start_1
    new-array v0, v4, [B

    .line 36
    .line 37
    new-instance v3, LX/04zF;

    .line 38
    .line 39
    invoke-direct {v3, v0, v1, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, LX/07mj;->A01:LX/07ly;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, LX/06lT;->readResourceToMemory(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    new-array v0, v4, [B

    .line 52
    .line 53
    new-instance v3, LX/04zF;

    .line 54
    .line 55
    invoke-direct {v3, v0, v1, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    const/4 v0, 0x1

    .line 61
    new-instance v3, LX/04zF;

    .line 62
    .line 63
    invoke-direct {v3, v2, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :catchall_0
    move-exception v3

    .line 68
    iget-object v2, p0, LX/07mj;->A00:LX/07md;

    .line 69
    .line 70
    const-string v1, "FileStashCache.read"

    .line 71
    .line 72
    const-string v0, "Failed to read from cache"

    .line 73
    .line 74
    invoke-virtual {v2, v1, v0, v3}, LX/07md;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-array v1, v4, [B

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, LX/04zF;

    .line 84
    .line 85
    invoke-direct {v3, v1, v0, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-boolean v0, v3, LX/04zF;->A02:Z

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v1, v3, LX/04zF;->A00:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, [B

    .line 95
    .line 96
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v0, 0x1

    .line 105
    new-instance v2, LX/04zF;

    .line 106
    .line 107
    invoke-direct {v2, v3, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_3
    iget-object v1, v3, LX/04zF;->A01:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, ""

    .line 114
    .line 115
    new-instance v2, LX/04zF;

    .line 116
    .line 117
    invoke-direct {v2, v0, v1, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final A01(Ljava/lang/String;)LX/04zF;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LX/07mj;->A01:LX/07ly;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06lT;->hasKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-instance v0, LX/04zF;

    .line 17
    .line 18
    invoke-direct {v0, v3, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, LX/04zF;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    const-wide v1, 0x9a7ec800L

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    :try_start_0
    iget-object v5, p0, LX/07mj;->A01:LX/07ly;

    .line 18
    .line 19
    const-string/jumbo v4, "ttl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v0, LX/017L;

    .line 27
    .line 28
    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5, p1, v6, v0}, LX/06lT;->write(Ljava/lang/String;[BLjava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p1, v1, v2}, LX/07ly;->A02(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    move-exception v3

    .line 43
    iget-object v2, p0, LX/07mj;->A00:LX/07md;

    .line 44
    .line 45
    const-string v1, "FileStashCache.write"

    .line 46
    .line 47
    const-string v0, "Failed to write to cache"

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0, v3}, LX/07md;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    return-void
.end method
