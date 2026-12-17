.class public final LX/04lr;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final A00:Ljava/util/Locale;

.field public final A01:Z

.field public volatile A02:I

.field public final synthetic A03:LX/04ij;


# direct methods
.method public constructor <init>(LX/04ij;Ljava/util/Locale;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04lr;->A03:LX/04ij;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/04lr;->A00:Ljava/util/Locale;

    .line 6
    .line 7
    iput-boolean p3, p0, LX/04lr;->A01:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iput v0, p0, LX/04lr;->A02:I

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const v0, 0x3c410dcd

    .line 8
    .line 9
    .line 10
    invoke-static {v4, v0}, LX/06o7;->A02(II)V

    .line 11
    .line 12
    .line 13
    const-string v1, "FrscLanguagePackLoaderThread.run"

    .line 14
    .line 15
    const v0, 0x74ca0713

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v3, p0, LX/04lr;->A03:LX/04ij;

    .line 22
    .line 23
    iget-object v2, v3, LX/04ij;->A05:LX/0S7D;

    .line 24
    .line 25
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v0, "strings/default.frsc.spo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :catch_0
    :try_start_2
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v1, Landroid/content/Context;

    .line 63
    .line 64
    iget-object v4, p0, LX/04lr;->A00:Ljava/util/Locale;

    .line 65
    .line 66
    iget-object v0, v3, LX/04ij;->A06:LX/0S7D;

    .line 67
    .line 68
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, LX/04id;

    .line 76
    .line 77
    new-instance v2, LX/0KGI;

    .line 78
    .line 79
    invoke-direct {v2, v1, v0, v4}, LX/0KGI;-><init>(Landroid/content/Context;LX/04id;Ljava/util/Locale;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v5, Landroid/content/Context;

    .line 91
    .line 92
    iget-object v0, v3, LX/04ij;->A04:LX/0S7D;

    .line 93
    .line 94
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, LX/0Ma6;

    .line 102
    .line 103
    iget-object v4, p0, LX/04lr;->A00:Ljava/util/Locale;

    .line 104
    .line 105
    iget-object v0, v3, LX/04ij;->A06:LX/0S7D;

    .line 106
    .line 107
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, LX/04id;

    .line 115
    .line 116
    new-instance v2, LX/04lx;

    .line 117
    .line 118
    invoke-direct {v2, v5, v0, v1, v4}, LX/04lx;-><init>(Landroid/content/Context;LX/04id;LX/0Ma6;Ljava/util/Locale;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-boolean v0, p0, LX/04lr;->A01:Z

    .line 122
    .line 123
    invoke-virtual {v2, v0}, LX/06f9;->A02(Z)V

    .line 124
    .line 125
    .line 126
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    :try_start_3
    iget-object v1, v3, LX/04ij;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, LX/04lr;

    .line 134
    .line 135
    if-eq p0, v0, :cond_1

    .line 136
    .line 137
    const-string v2, "FrscLanguagePackLoader"

    .line 138
    .line 139
    const-string v1, "Another load for locale (%s) was kicked off. Ignoring the results of this load for locale (%s)"

    .line 140
    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    iget-object v0, v0, LX/04lr;->A00:Ljava/util/Locale;

    .line 144
    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    :goto_2
    check-cast v0, Ljava/io/Serializable;

    .line 148
    .line 149
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v2, v1, v0}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_0
    const-string/jumbo v0, "null"

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    iget-object v0, v3, LX/04ij;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-static {p0, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    const v0, -0x397673f7

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 181
    :catchall_1
    move-exception v1

    .line 182
    const v0, -0x96da840

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 186
    .line 187
    .line 188
    throw v1
.end method
