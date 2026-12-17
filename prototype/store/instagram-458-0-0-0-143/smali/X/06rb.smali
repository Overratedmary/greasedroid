.class public final LX/06rb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06qt;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/06qt;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06rb;->A00:LX/06qt;

    .line 1
    .line 2
    iput-object p2, p0, LX/06rb;->A01:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v0, p0, LX/06rb;->A00:LX/06qt;

    .line 1
    .line 2
    iget-object v1, v0, LX/06qt;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v7, p0, LX/06rb;->A01:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v4, v3, :cond_3

    .line 21
    .line 22
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    const-wide/16 v8, 0x1

    .line 25
    .line 26
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 27
    .line 28
    sget-wide v5, LX/06o2;->A02:J

    .line 29
    .line 30
    and-long v1, v8, v5

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v0, v1, v5

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 39
    .line 40
    and-long/2addr v1, v8

    .line 41
    cmp-long v0, v1, v5

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    :goto_0
    const v0, 0x205b3a12

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string/jumbo v0, "ScopedPriorityChange from priority="

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " to priority="

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v0, -0x58b406cb

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    :try_start_0
    invoke-static {v4, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_2
    const v0, -0x133e3a51

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    sget-wide v3, LX/06o2;->A02:J

    .line 92
    .line 93
    and-long v1, v8, v3

    .line 94
    .line 95
    cmp-long v0, v1, v5

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 100
    .line 101
    and-long/2addr v1, v8

    .line 102
    cmp-long v0, v1, v5

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const v0, -0x817642d

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v1

    .line 115
    const v0, 0xe4bb07d

    .line 116
    .line 117
    .line 118
    :try_start_3
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    .line 119
    .line 120
    .line 121
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    :catchall_1
    move-exception v1

    .line 123
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const v0, -0x7d7669e

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 133
    .line 134
    .line 135
    :cond_2
    throw v1

    .line 136
    :cond_3
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 137
    .line 138
    .line 139
    return-void
.end method
