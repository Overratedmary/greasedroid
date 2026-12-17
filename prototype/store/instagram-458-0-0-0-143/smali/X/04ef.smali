.class public abstract LX/04ef;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;
    .locals 3

    .line 0
    :try_start_0
    instance-of v0, p1, LX/018p;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p2, p1}, LX/09Np;->A00(Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {v2, p1}, LX/019Y;->A07(ILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "kotlin.jvm.functions.Function"

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, LX/019Y;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-interface {p1, p0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0
    :try_end_0
    .catch LX/08EY; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    const/4 v0, 0x0

    .line 48
    new-instance p0, LX/02ci;

    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    .line 54
    .line 55
    if-ne p0, v1, :cond_3

    .line 56
    .line 57
    :cond_2
    return-object v1

    .line 58
    :cond_3
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, p0, p2}, LX/01BU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/01BU;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v0, LX/01um;->A02:LX/01CE;

    .line 69
    .line 70
    if-eq v2, v0, :cond_a

    .line 71
    .line 72
    sget-object v0, LX/01um;->A03:LX/01CE;

    .line 73
    .line 74
    if-eq v2, v0, :cond_3

    .line 75
    .line 76
    sget-object v0, LX/01um;->A04:LX/01CE;

    .line 77
    .line 78
    if-eq v2, v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, LX/04ed;->A0W()V

    .line 81
    .line 82
    .line 83
    instance-of v0, v2, LX/02ci;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    if-nez p3, :cond_6

    .line 88
    .line 89
    move-object v0, v2

    .line 90
    check-cast v0, LX/02ci;

    .line 91
    .line 92
    iget-object v1, v0, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 93
    .line 94
    instance-of v0, v1, LX/01AO;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    check-cast v1, LX/01AO;

    .line 99
    .line 100
    iget-object v1, v1, LX/01AO;->A00:LX/01uh;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    if-eq v1, p2, :cond_5

    .line 104
    .line 105
    :cond_4
    const/4 v0, 0x1

    .line 106
    :cond_5
    if-nez v0, :cond_6

    .line 107
    .line 108
    instance-of v0, p0, LX/02ci;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    move-object v2, p0

    .line 113
    check-cast v2, LX/02ci;

    .line 114
    .line 115
    :goto_1
    iget-object v1, v2, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 116
    .line 117
    throw v1

    .line 118
    :cond_6
    check-cast v2, LX/02ci;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    return-object p0

    .line 122
    :cond_8
    instance-of v0, v2, LX/04bo;

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    move-object v0, v2

    .line 127
    check-cast v0, LX/04bo;

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    iget-object v0, v0, LX/04bo;->A00:LX/0NAH;

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_9
    return-object v2

    .line 137
    :cond_a
    const-string v0, "Job "

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, " is already complete or completing, but is being completed with "

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    instance-of v1, p0, LX/02ci;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    check-cast p0, LX/02ci;

    .line 165
    .line 166
    if-eqz p0, :cond_b

    .line 167
    .line 168
    iget-object v0, p0, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 169
    .line 170
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :catch_0
    move-exception v0

    .line 177
    iget-object v2, v0, LX/08EY;->A00:Ljava/lang/Throwable;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    new-instance v0, LX/02ci;

    .line 181
    .line 182
    invoke-direct {v0, v2, v1}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    throw v2
.end method
