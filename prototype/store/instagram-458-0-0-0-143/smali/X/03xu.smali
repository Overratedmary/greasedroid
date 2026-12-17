.class public abstract synthetic LX/03xu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/16 v3, 0x31

    .line 1
    .line 2
    instance-of v0, p0, LX/08hH;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p0

    .line 7
    check-cast v4, LX/08hH;

    .line 8
    .line 9
    iget v0, v4, LX/08hH;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v4, LX/08hH;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v4, LX/08hH;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object p0, v4, LX/08hH;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v4, LX/08hH;->A00:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_0
    new-instance v4, LX/08hH;

    .line 45
    .line 46
    invoke-direct {v4, v3, p0}, LX/08hH;-><init>(ILX/0NAF;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, v4, LX/08hH;->A02:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LX/01vk;

    .line 53
    .line 54
    :try_start_0
    instance-of v0, p0, LX/01to;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    check-cast p0, LX/01to;

    .line 59
    .line 60
    iget-object v0, p0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 61
    .line 62
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_2
    instance-of v0, p0, LX/01to;

    .line 64
    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    new-instance v1, LX/01vk;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_1
    new-instance v0, LX/03xz;

    .line 73
    .line 74
    invoke-direct {v0, v1, p2}, LX/03xz;-><init>(LX/01vk;LX/0HJW;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v4, LX/08hH;->A02:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, v4, LX/08hH;->A00:I

    .line 80
    .line 81
    invoke-interface {p1, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v3, :cond_6

    .line 86
    .line 87
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :catchall_0
    move-exception v3

    .line 89
    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Throwable;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    throw v3

    .line 102
    :cond_3
    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 107
    .line 108
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, LX/01uh;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-interface {v1}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    throw v3

    .line 133
    :cond_4
    if-eqz v2, :cond_7

    .line 134
    .line 135
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-static {v2, v3}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_5
    invoke-static {v3, v2}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v3

    .line 147
    :cond_6
    const/4 v3, 0x0

    .line 148
    :cond_7
    return-object v3

    .line 149
    :cond_8
    check-cast p0, LX/01to;

    .line 150
    .line 151
    iget-object v2, p0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 152
    .line 153
    throw v2
.end method
