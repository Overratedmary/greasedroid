.class public final LX/00ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public A00:I

.field public A01:LX/00Md;

.field public A02:LX/00Pa;

.field public A03:LX/0S7D;


# virtual methods
.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A0G:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 8

    .line 0
    iget-object v0, p0, LX/00ha;->A03:LX/0S7D;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/01nn;

    .line 7
    .line 8
    iget-boolean v0, v1, LX/01nn;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-boolean v0, v1, LX/01nn;->A06:Z

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget v3, p0, LX/00ha;->A00:I

    .line 22
    .line 23
    if-gtz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :cond_0
    :goto_0
    iget-char v6, v1, LX/01nn;->A01:C

    .line 27
    .line 28
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-static {v0, v6}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    sget-object v0, LX/00ou;->A0G:LX/00ou;

    .line 37
    .line 38
    sput-object v0, LX/00Pa;->A0B:LX/00ou;

    .line 39
    .line 40
    const-string v1, "1"

    .line 41
    .line 42
    const-string/jumbo v0, "detected"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "JavaAppDeathEarlyDetector"

    .line 50
    .line 51
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    new-instance v2, LX/003p;

    .line 56
    .line 57
    invoke-direct {v2, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    if-lez v3, :cond_1

    .line 61
    .line 62
    sget-object v0, LX/00Gf;->A1J:LX/00La;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v3}, LX/003p;->A01(LX/00La;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object v5, LX/00Gf;->A1m:LX/00La;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const-wide/16 v0, 0x3e8

    .line 74
    .line 75
    div-long/2addr v3, v0

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v5, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v0, LX/00Gf;->A0E:LX/00Mk;

    .line 88
    .line 89
    invoke-virtual {v2, v0, v7}, LX/003p;->A00(LX/00Mk;Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v1, LX/00Gf;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/00Ma;->A00()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    sget-boolean v0, LX/00Ma;->A09:Z

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    sget-object v1, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 112
    .line 113
    new-instance v0, LX/00hb;

    .line 114
    .line 115
    invoke-direct {v0, v2, p0}, LX/00hb;-><init>(LX/003p;LX/00ha;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :cond_4
    const/4 v3, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iget-object v1, p0, LX/00ha;->A01:LX/00Md;

    .line 125
    .line 126
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 127
    .line 128
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    const-string v1, "0"

    .line 139
    .line 140
    const-string/jumbo v0, "detected"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v0, "JavaAppDeathEarlyDetector"

    .line 148
    .line 149
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
