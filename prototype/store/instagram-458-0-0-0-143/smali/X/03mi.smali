.class public final LX/03mi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/06x3;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06x3;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03mi;->A00:LX/06x3;

    .line 1
    .line 2
    iput-object p2, p0, LX/03mi;->A01:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final A00()V
    .locals 5

    .line 0
    iget-object v2, p0, LX/03mi;->A00:LX/06x3;

    .line 1
    .line 2
    iget-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v0, "feed/timeline/"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget v0, LX/03mr;->A00:I

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, v2, LX/06x3;->A0c:LX/07Dc;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x82074c00021088L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    cmp-long v0, v3, v1

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_1
    sget v0, LX/03mr;->A00:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    sput v0, LX/03mr;->A00:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    .line 0
    const-string/jumbo v7, "ScopedPriorityChange from priority="

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/03mi;->A00:LX/06x3;

    .line 4
    .line 5
    iget-object v2, v4, LX/06x3;->A0I:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "buildApiRequest "

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, p0, LX/03mi;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    const-wide/16 v5, 0x1

    .line 27
    .line 28
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const v0, 0x2963ca7c

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v1, :cond_3

    .line 41
    .line 42
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v2, v3, :cond_3

    .line 55
    .line 56
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " to priority="

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v0, -0x24ac6d49

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const v0, -0x3d2788f1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_2
    invoke-direct {p0}, LX/03mi;->A00()V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, v4, LX/06x3;->A0W:Z

    .line 99
    .line 100
    invoke-virtual {v4}, LX/06x3;->A06()LX/03sa;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v0, -0x2a8f6042
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_3
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    :try_start_4
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const v0, -0x749f9b96

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    const v0, -0x8439698

    .line 125
    .line 126
    .line 127
    :try_start_5
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    .line 128
    .line 129
    .line 130
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 131
    :catchall_1
    move-exception v1

    .line 132
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const v0, 0x286231d9

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 142
    .line 143
    .line 144
    :cond_2
    throw v1

    .line 145
    :cond_3
    invoke-direct {p0}, LX/03mi;->A00()V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    iput-boolean v0, v4, LX/06x3;->A0W:Z

    .line 150
    .line 151
    invoke-virtual {v4}, LX/06x3;->A06()LX/03sa;

    .line 152
    .line 153
    .line 154
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 155
    :cond_4
    :goto_0
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    const v0, 0x3f9bda78

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-object v1

    .line 168
    :catchall_2
    move-exception v1

    .line 169
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    const v0, -0x1f2fa53b

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 179
    .line 180
    .line 181
    :cond_6
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03mi;->A00:LX/06x3;

    .line 1
    .line 2
    const-string/jumbo v1, "Streaming "

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
