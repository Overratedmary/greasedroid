.class public final LX/0007;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A1F:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/0007;->A00:Ljava/io/File;

    .line 1
    .line 2
    const-string/jumbo v0, "tls_report.txt"

    .line 3
    .line 4
    .line 5
    new-instance v5, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v3, v1, [B

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 22
    .line 23
    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 31
    .line 32
    .line 33
    if-eq v0, v1, :cond_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    new-instance v2, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "bytes_read"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v0, LX/0008;->A1F:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0, v2}, LX/00Zh;->FDF(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    aget-byte v2, v3, v0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aget-byte v0, v3, v0

    .line 69
    .line 70
    shl-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    or-int/2addr v2, v0

    .line 73
    const/4 v0, 0x2

    .line 74
    aget-byte v0, v3, v0

    .line 75
    .line 76
    shl-int/lit8 v0, v0, 0x10

    .line 77
    .line 78
    or-int/2addr v2, v0

    .line 79
    const/4 v0, 0x3

    .line 80
    aget-byte v0, v3, v0

    .line 81
    .line 82
    shl-int/lit8 v1, v0, 0x18

    .line 83
    .line 84
    or-int/2addr v1, v2

    .line 85
    sget-object v0, LX/00Gf;->A3v:LX/00La;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, LX/003p;->A01(LX/00La;I)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    aget-byte v2, v3, v0

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    aget-byte v0, v3, v0

    .line 95
    .line 96
    shl-int/lit8 v0, v0, 0x8

    .line 97
    .line 98
    or-int/2addr v2, v0

    .line 99
    const/4 v0, 0x6

    .line 100
    aget-byte v0, v3, v0

    .line 101
    .line 102
    shl-int/lit8 v0, v0, 0x10

    .line 103
    .line 104
    or-int/2addr v2, v0

    .line 105
    const/4 v0, 0x7

    .line 106
    aget-byte v0, v3, v0

    .line 107
    .line 108
    shl-int/lit8 v1, v0, 0x18

    .line 109
    .line 110
    or-int/2addr v1, v2

    .line 111
    sget-object v0, LX/00Gf;->A3w:LX/00La;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, LX/003p;->A01(LX/00La;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 119
    .line 120
    .line 121
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 127
    :catch_0
    move-exception v2

    .line 128
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v0, LX/0008;->A1F:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v1, v0, v2, v4}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    return-void
.end method
