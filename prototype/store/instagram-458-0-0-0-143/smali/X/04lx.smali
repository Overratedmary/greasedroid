.class public final LX/04lx;
.super LX/06f9;
.source ""


# static fields
.field public static final A02:LX/01pc;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Ma6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/04mi;->A00:LX/04mi;

    .line 1
    .line 2
    sput-object v0, LX/04lx;->A02:LX/01pc;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04id;LX/0Ma6;Ljava/util/Locale;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p4}, LX/06f9;-><init>(Landroid/content/Context;LX/04id;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LX/04lx;->A00:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, LX/04lx;->A01:LX/0Ma6;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A01()Ljava/nio/MappedByteBuffer;
    .locals 11

    .line 0
    const-string/jumbo v5, "uncompressed_default.frsc.xz"

    .line 1
    .line 2
    .line 3
    const-string v1, "Error loading default.frsc.spo. Free disk space = "

    .line 4
    .line 5
    const-string/jumbo v2, "XzFrscLanguagePackLoaderImpl.<get-englishStringsBuffer>"

    .line 6
    .line 7
    .line 8
    const v0, 0x220a9196

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v3, p0, LX/04lx;->A01:LX/0Ma6;

    .line 15
    .line 16
    sget-object v2, LX/04mn;->A00:LX/06n3;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {v3, v0, v2}, LX/0Lwd;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v4, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v10, LX/01pd;->A07:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    const-string v8, "DefaultFrscUnpacker"

    .line 36
    .line 37
    iget-object v6, p0, LX/04lx;->A00:Landroid/content/Context;

    .line 38
    .line 39
    const-string/jumbo v3, "strings/default.frsc.checksum"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "uncompressed_default.frsc.checksum"

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/01pA;

    .line 46
    .line 47
    invoke-direct {v0, v3, v2}, LX/01oz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "strings/default.frsc.spo"

    .line 54
    .line 55
    .line 56
    sget-object v2, LX/04lx;->A02:LX/01pc;

    .line 57
    .line 58
    new-instance v0, LX/01pb;

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v5}, LX/01pb;-><init>(LX/01pc;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge v5, v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, LX/01oz;

    .line 78
    .line 79
    iget-object v2, v3, LX/01oz;->A01:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v0, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v3, LX/01oz;->A00:Ljava/io/File;

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance v5, LX/01pd;

    .line 92
    .line 93
    invoke-direct/range {v5 .. v10}, LX/01pd;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, LX/01pd;->A03()Z

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "r"

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 103
    .line 104
    invoke-direct {v0, v4, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    const v0, -0x1322f327

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :catch_0
    move-exception v4

    .line 134
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v0, Landroid/os/StatFs;

    .line 143
    .line 144
    invoke-direct {v0, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v0, Ljava/lang/RuntimeException;

    .line 164
    .line 165
    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    :catchall_0
    move-exception v1

    .line 170
    const v0, -0x888d6d4

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 174
    .line 175
    .line 176
    throw v1
.end method
