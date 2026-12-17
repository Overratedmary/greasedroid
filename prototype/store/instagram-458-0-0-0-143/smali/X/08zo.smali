.class public final LX/08zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p2, p0, LX/08zo;->$t:I

    .line 1
    .line 2
    iput-boolean p1, p0, LX/08zo;->A00:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/08zo;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 10

    .line 0
    iget v1, p0, LX/08zo;->$t:I

    .line 1
    .line 2
    invoke-virtual {p1}, LX/01qA;->A08()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    const-string v1, "OnPauseRequestStartExecutingCollection.start"

    .line 11
    .line 12
    const v0, -0x5538d4ae

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-class v1, LX/01db;

    .line 19
    .line 20
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    :try_start_1
    sget-object v0, LX/01db;->A00:LX/00Nb;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, LX/01dd;

    .line 26
    .line 27
    invoke-direct {v0, p1}, LX/01dd;-><init>(LX/01qA;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/01db;->A00:LX/00Nb;

    .line 31
    .line 32
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    sget-object v3, LX/01db;->A00:LX/00Nb;

    .line 34
    .line 35
    iget v2, p1, LX/01qA;->A0I:I

    .line 36
    .line 37
    iget-boolean v1, p0, LX/08zo;->A00:Z

    .line 38
    .line 39
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, v0, v2, v1}, LX/00ob;->A00(LX/00Nb;LX/00Pa;IZ)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    throw v0

    .line 51
    :cond_1
    if-eqz v0, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52
    .line 53
    const-string v1, "OnPauseRequestReceivedCollection.start"

    .line 54
    .line 55
    const v0, 0x7b8ccd99

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :try_start_5
    const-class v1, LX/01db;

    .line 62
    .line 63
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 64
    :try_start_6
    sget-object v0, LX/01db;->A00:LX/00Nb;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, LX/01dd;

    .line 69
    .line 70
    invoke-direct {v0, p1}, LX/01dd;-><init>(LX/01qA;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, LX/01db;->A00:LX/00Nb;

    .line 74
    .line 75
    :cond_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 76
    :try_start_7
    sget-object v9, LX/01db;->A00:LX/00Nb;

    .line 77
    .line 78
    iget v3, p1, LX/01qA;->A0I:I

    .line 79
    .line 80
    iget-boolean v1, p0, LX/08zo;->A00:Z

    .line 81
    .line 82
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-boolean v0, LX/00ob;->A04:Z

    .line 87
    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    sget-object v2, LX/00ob;->A06:LX/00Lh;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static {v3, v1}, LX/01mc;->A00(IZ)LX/01mc;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-nez v8, :cond_4

    .line 98
    .line 99
    const-string v1, "Cannot create an instance of ActivityThreadBinderHooker"

    .line 100
    .line 101
    new-array v0, v6, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    sput-boolean v6, LX/00ob;->A04:Z

    .line 107
    .line 108
    sget-object v1, LX/01mc;->A0D:LX/00Oi;

    .line 109
    .line 110
    invoke-virtual {v7}, LX/00Pa;->A01()LX/01lk;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v2, v1, LX/00Oi;->A01:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, LX/00Oi;->A00(Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v1, LX/00Oi;->A01:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    const/16 v1, 0x16d

    .line 133
    .line 134
    const/16 v0, 0x16c

    .line 135
    .line 136
    invoke-static {v3, v2, v0, v1, v6}, LX/01lk;->A04(LX/01lk;Ljava/lang/String;IIZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    sget-object v5, LX/01ly;->A09:LX/01ly;

    .line 141
    .line 142
    new-instance v4, LX/00oh;

    .line 143
    .line 144
    invoke-direct {v4, v9, v7}, LX/00oh;-><init>(LX/00Nb;LX/00Pa;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v5, LX/01ly;->A01:LX/01ml;

    .line 148
    .line 149
    iget-object v0, v2, LX/01lt;->A04:[LX/01lr;

    .line 150
    .line 151
    array-length v1, v0

    .line 152
    const/4 v0, 0x0

    .line 153
    if-lez v1, :cond_5

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    :cond_5
    const/4 v3, 0x1

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    sget-object v2, LX/01mc;->A0E:LX/00Lh;

    .line 160
    .line 161
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v0, "Currently do not know how to hook the specific lifecycle state %s"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    iget-object v0, v8, LX/01mc;->A02:LX/01mn;

    .line 169
    .line 170
    invoke-virtual {v0, v2, v4, v5}, LX/01mm;->A03(LX/01lt;LX/01lx;LX/01ly;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    sget-object v2, LX/01mc;->A0E:LX/00Lh;

    .line 177
    .line 178
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v0, "Could not add the ActivityThread binder hook for %s"

    .line 183
    .line 184
    :goto_1
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-static {v3, v6}, LX/00Kt;->A00(IZ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    invoke-virtual {v8}, LX/01mc;->A01()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    sget-object v2, LX/01mc;->A0E:LX/00Lh;

    .line 198
    .line 199
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v0, "Cannot hook ActivityThread binder for %s"

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    const/4 v6, 0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_9
    :goto_3
    const v0, 0x61bd0ad

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_4
    const v0, -0x126d7a8e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 221
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 222
    :catchall_2
    move-exception v1

    .line 223
    const v0, 0x7dd50613

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catchall_3
    move-exception v1

    .line 228
    const v0, 0x6fcb338a

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_a
    return-void
.end method
