.class public final LX/01df;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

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
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01df;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v0, "fury_async_stacktraces.txt"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v9, 0x1

    .line 23
    const-string/jumbo v5, "size"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    const-string/jumbo v4, "file"

    .line 28
    .line 29
    .line 30
    const-string v3, "FuryTraceCollector"

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v1, LX/005a;->A0C:LX/005a;

    .line 35
    .line 36
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0, v2}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0, v2}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-array v8, v8, [LX/017L;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, LX/017L;

    .line 61
    .line 62
    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aput-object v0, v8, v6

    .line 66
    .line 67
    const-string/jumbo v1, "txt"

    .line 68
    .line 69
    .line 70
    :goto_0
    new-instance v0, LX/017L;

    .line 71
    .line 72
    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aput-object v0, v8, v9

    .line 76
    .line 77
    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v7, v3, v0}, LX/00Zh;->FDF(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    const-string/jumbo v0, "fury_stacktrace_flow_collector_output.json"

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    sget-object v1, LX/005a;->A0C:LX/005a;

    .line 100
    .line 101
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0, v2}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0, v2}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    new-array v8, v8, [LX/017L;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v0, LX/017L;

    .line 126
    .line 127
    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aput-object v0, v8, v6

    .line 131
    .line 132
    const-string/jumbo v1, "json"

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string/jumbo v1, "none"

    .line 141
    .line 142
    .line 143
    new-instance v0, LX/017L;

    .line 144
    .line 145
    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_1
.end method
