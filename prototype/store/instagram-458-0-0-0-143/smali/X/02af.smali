.class public final LX/02af;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/07Dc;

.field public final synthetic A01:Ljava/lang/Class;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    iput-object p3, p0, LX/02af;->A02:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    iput-object p1, p0, LX/02af;->A00:LX/07Dc;

    .line 3
    .line 4
    iput-object p2, p0, LX/02af;->A01:Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 0
    sget-object v0, LX/07Dc;->A02:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    sget-object v6, LX/07Dc;->A03:LX/01yc;

    .line 3
    .line 4
    const-string v7, ")"

    .line 5
    .line 6
    const-string/jumbo v4, "getScopedClass("

    .line 7
    .line 8
    .line 9
    if-eqz v6, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    iget-object v2, p0, LX/02af;->A01:Ljava/lang/Class;

    .line 30
    .line 31
    iget-object v3, p0, LX/02af;->A02:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v0, 0xec62a61

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    const v0, 0x53b663a3

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    iget-object v8, p0, LX/02af;->A01:Ljava/lang/Class;

    .line 84
    .line 85
    iget-object v3, p0, LX/02af;->A02:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    const-wide/16 v9, 0x1

    .line 90
    .line 91
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 92
    .line 93
    sget-wide v5, LX/06o2;->A02:J

    .line 94
    .line 95
    and-long v1, v9, v5

    .line 96
    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    cmp-long v0, v1, v5

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 104
    .line 105
    and-long/2addr v1, v9

    .line 106
    cmp-long v0, v1, v5

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    :cond_3
    const/4 v1, 0x1

    .line 112
    :cond_4
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v0, -0x6e8a97dc

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :try_start_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    sget-wide v3, LX/06o2;->A02:J

    .line 144
    .line 145
    and-long v1, v9, v3

    .line 146
    .line 147
    cmp-long v0, v1, v5

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 152
    .line 153
    and-long/2addr v1, v9

    .line 154
    cmp-long v0, v1, v5

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    :cond_6
    const/4 v1, 0x1

    .line 160
    :cond_7
    if-eqz v1, :cond_9

    .line 161
    .line 162
    const v0, 0x228be70e

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 166
    .line 167
    .line 168
    return-object v7

    .line 169
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    const v0, 0x1b6da287

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    iget-object v3, p0, LX/02af;->A00:LX/07Dc;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v6, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_9
    return-object v7

    .line 203
    :catchall_1
    move-exception v1

    .line 204
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    const v0, 0x28663a90

    .line 211
    .line 212
    .line 213
    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 214
    .line 215
    .line 216
    :cond_a
    throw v1
.end method
