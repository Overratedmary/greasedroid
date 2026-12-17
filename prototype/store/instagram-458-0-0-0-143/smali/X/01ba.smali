.class public final LX/01ba;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01ba;->A01:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01ba;->A00:Ljava/util/List;

    .line 13
    .line 14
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

.method public static declared-synchronized A00(Ljava/io/File;)LX/001h;
    .locals 9

    .line 0
    const-class v8, LX/01ba;

    .line 1
    .line 2
    monitor-enter v8

    .line 3
    :try_start_0
    sget-object v4, LX/01ba;->A01:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/001h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v8

    .line 26
    return-object v0

    .line 27
    :cond_0
    :try_start_1
    sget-object v0, LX/00wu;->A00:LX/001h;

    .line 28
    .line 29
    const-string/jumbo v0, "mapped_map.txt"

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v6, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v7, 0x2000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    :try_start_2
    new-instance v1, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;

    .line 40
    .line 41
    invoke-direct {v1, v6, v7}, LX/00FA;-><init>(Ljava/io/File;I)V

    .line 42
    .line 43
    .line 44
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v1, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->mlockBuffer(Ljava/nio/ByteBuffer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :catch_0
    :try_start_3
    move-exception v2

    .line 55
    const-string v0, "Failed to initialize mlocked file, using fallback"

    .line 56
    .line 57
    const-string/jumbo v5, "lacrima"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "InitMLockedFile"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_4
    new-instance v1, LX/00FA;

    .line 77
    .line 78
    invoke-direct {v1, v6, v7}, LX/00FA;-><init>(Ljava/io/File;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    :catch_1
    :try_start_5
    move-exception v2

    .line 83
    const-string v0, "Failed to initialize mapped file"

    .line 84
    .line 85
    invoke-static {v5, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v0, "InitSimpleMappedFile"

    .line 93
    .line 94
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, LX/00A6;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v1, "Cannot create mapped file: %s"

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v5, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, "CreateGlobalProperties "

    .line 120
    .line 121
    invoke-interface {v1, v0, v3, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    new-instance v0, LX/006c;

    .line 126
    .line 127
    invoke-direct {v0, v1}, LX/006c;-><init>(LX/00FA;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, LX/00Kg;

    .line 131
    .line 132
    invoke-direct {v2, v0}, LX/00Kg;-><init>(LX/006c;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit v8

    .line 143
    return-object v2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 146
    throw v0
.end method
