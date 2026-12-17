.class public final LX/04kz;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/04aU;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04aU;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/04kz;->A00:LX/04aU;

    .line 1
    .line 2
    iput-object p2, p0, LX/04kz;->A01:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v1, 0x1

    .line 6
    const v0, 0x59e76f7f

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    const-string/jumbo v8, "ScopedPriorityChange from priority="

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/04kz;->A00:LX/04aU;

    .line 4
    .line 5
    iget-object v2, v3, LX/04aU;->A04:LX/00Gm;

    .line 6
    .line 7
    invoke-interface {v2}, LX/00Gm;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v2}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v2, v0, v1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    :try_start_0
    iget-object v1, v3, LX/04aU;->A0E:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, LX/04kz;->A01:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v2, v3, :cond_3

    .line 38
    .line 39
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    const-wide/16 v5, 0x1

    .line 42
    .line 43
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " to priority="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v0, -0x4deea743

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    const v0, 0x3146e9f9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_3
    const v0, 0x32df226d

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_4
    sget-wide v3, LX/06o2;->A02:J

    .line 91
    .line 92
    and-long v1, v5, v3

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    cmp-long v0, v1, v3

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 101
    .line 102
    and-long/2addr v1, v5

    .line 103
    cmp-long v0, v1, v3

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const v0, 0x707f0176

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    const v0, 0x4b9b9880    # 2.039424E7f

    .line 117
    .line 118
    .line 119
    :try_start_5
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    .line 120
    .line 121
    .line 122
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    :try_start_6
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    const v0, -0x65ecfe06

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 134
    .line 135
    .line 136
    :cond_2
    throw v1

    .line 137
    :cond_3
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-interface {v7}, LX/00Gm;->close()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 146
    :catchall_3
    move-exception v0

    .line 147
    invoke-interface {v7}, LX/00Gm;->close()V

    .line 148
    .line 149
    .line 150
    throw v0
.end method
