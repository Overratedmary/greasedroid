.class public final LX/01vl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;

.field public final synthetic A02:LX/0109;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;LX/0109;LX/01vk;IZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-boolean p5, p0, LX/01vl;->A04:Z

    .line 1
    .line 2
    iput-boolean p6, p0, LX/01vl;->A05:Z

    .line 3
    .line 4
    iput p4, p0, LX/01vl;->A00:I

    .line 5
    .line 6
    iput-object p1, p0, LX/01vl;->A01:Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;

    .line 7
    .line 8
    iput-object p2, p0, LX/01vl;->A02:LX/0109;

    .line 9
    .line 10
    iput-object p3, p0, LX/01vl;->A03:LX/01vk;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/01vl;->A04:Z

    .line 1
    .line 2
    const/16 v2, -0x14

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/01vl;->A05:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gt v2, v1, :cond_9

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    if-lt v1, v0, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    :goto_0
    const v0, 0x18d7094

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, LX/01vp;->A00:LX/06Vx;

    .line 33
    .line 34
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    const/16 v8, -0x10

    .line 41
    .line 42
    :cond_2
    :goto_1
    iget-object v5, p0, LX/01vl;->A01:Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;

    .line 43
    .line 44
    iget-object v7, p0, LX/01vl;->A02:LX/0109;

    .line 45
    .line 46
    iget-object v6, p0, LX/01vl;->A03:LX/01vk;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lt v8, v2, :cond_5

    .line 57
    .line 58
    invoke-static {v5, v7}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$initializeAllColdStartJobs(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;LX/0109;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Thread;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-boolean v0, LX/07Uj;->A0J:Z

    .line 71
    .line 72
    invoke-static {v5}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getAppContext$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LX/07Uj;->A01(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    const-wide/16 v3, 0x1

    .line 85
    .line 86
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    const-string/jumbo v0, "ScopedPriorityChange from priority="

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " to priority="

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v0, -0x15a7759d

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    const v0, 0x31c0c388

    .line 122
    .line 123
    .line 124
    :try_start_0
    invoke-static {v8, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-static {v5, v7}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$initializeAllColdStartJobs(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;LX/0109;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Thread;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 137
    .line 138
    .line 139
    :cond_7
    sget-boolean v0, LX/07Uj;->A0J:Z

    .line 140
    .line 141
    invoke-static {v5}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getAppContext$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LX/07Uj;->A01(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    const v0, 0x57b717e4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    const v0, -0x2fb9181

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    iget v0, p0, LX/01vl;->A00:I

    .line 168
    .line 169
    add-int/lit8 v8, v0, -0x2

    .line 170
    .line 171
    if-ge v8, v2, :cond_2

    .line 172
    .line 173
    const/16 v8, -0x14

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_9
    const/16 v1, -0x14

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :catchall_0
    move-exception v1

    .line 182
    const v0, -0x82728e5

    .line 183
    .line 184
    .line 185
    :try_start_3
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    .line 186
    .line 187
    .line 188
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    :catchall_1
    move-exception v1

    .line 190
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    const v0, -0x1069a126

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 200
    .line 201
    .line 202
    :cond_a
    throw v1
.end method
