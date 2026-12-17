.class public final Landroidx/room/coroutines/PassthroughConnection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fpn;
.implements LX/0Dko;


# instance fields
.field public A00:LX/05kg;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:LX/0rjV;

.field public final A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0rjV;LX/1aXn;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/1aXn;

    .line 42
    .line 43
    iput-object p1, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    return-void
.end method

.method public static final A00(LX/05kg;Landroidx/room/coroutines/PassthroughConnection;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    instance-of v0, p2, LX/08Be;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/08Be;

    .line 7
    .line 8
    iget v1, v0, LX/08Be;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, LX/08Be;

    .line 18
    .line 19
    iget v2, v5, LX/08Be;->A01:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v5, LX/08Be;->A01:I

    .line 29
    .line 30
    :goto_0
    iget-object v7, v5, LX/08Be;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v5, LX/08Be;->A01:I

    .line 35
    .line 36
    const-string/jumbo v3, "ROLLBACK TRANSACTION"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    new-instance v5, LX/08Be;

    .line 55
    .line 56
    invoke-direct {v5, p1, p2}, LX/08Be;-><init>(Landroidx/room/coroutines/PassthroughConnection;LX/0NAF;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget v2, v5, LX/08Be;->A00:I

    .line 61
    .line 62
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_4
    instance-of v0, v7, LX/01to;

    .line 67
    .line 68
    if-nez v0, :cond_d

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    if-eq v1, v2, :cond_5

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    if-eq v1, v0, :cond_7

    .line 80
    .line 81
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_5
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 88
    .line 89
    const-string v0, "BEGIN IMMEDIATE TRANSACTION"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 93
    .line 94
    const-string v0, "BEGIN DEFERRED TRANSACTION"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 98
    .line 99
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    .line 100
    .line 101
    :goto_1
    invoke-static {v1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_8

    .line 111
    .line 112
    iput-object p0, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/05kg;

    .line 113
    .line 114
    :cond_8
    :try_start_1
    new-instance v0, LX/05kt;

    .line 115
    .line 116
    invoke-direct {v0, p1}, LX/05kt;-><init>(Landroidx/room/coroutines/PassthroughConnection;)V

    .line 117
    .line 118
    .line 119
    iput v2, v5, LX/08Be;->A00:I

    .line 120
    .line 121
    iput v2, v5, LX/08Be;->A01:I

    .line 122
    .line 123
    invoke-interface {p3, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-ne v7, v6, :cond_9

    .line 128
    .line 129
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :cond_9
    :goto_2
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_a

    .line 137
    .line 138
    iput-object v4, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/05kg;

    .line 139
    .line 140
    :cond_a
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 141
    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    const-string v0, "END TRANSACTION"

    .line 145
    .line 146
    invoke-static {v1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v7

    .line 150
    :cond_b
    invoke-static {v1, v3}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v7

    .line 154
    :catchall_0
    move-exception v2

    .line 155
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    :catchall_1
    move-exception v1

    .line 157
    :try_start_3
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_c

    .line 164
    .line 165
    iput-object v4, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/05kg;

    .line 166
    .line 167
    :cond_c
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 168
    .line 169
    invoke-static {v0, v3}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :catch_0
    move-exception v0

    .line 174
    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_d
    check-cast v7, LX/01to;

    .line 179
    .line 180
    iget-object v1, v7, LX/01to;->A00:Ljava/lang/Throwable;

    .line 181
    .line 182
    throw v1
.end method


# virtual methods
.method public final D3i()LX/0rjV;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EEC(LX/0NAF;)Ljava/lang/Boolean;
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/05kg;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0rjV;->EED()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final I0W(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    instance-of v0, p2, LX/08gT;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/08gT;

    .line 7
    .line 8
    iget v1, v0, LX/08gT;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v6, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p2

    .line 17
    check-cast v4, LX/08gT;

    .line 18
    .line 19
    iget v2, v4, LX/08gT;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/08gT;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v2, v4, LX/08gT;->A03:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v4, LX/08gT;->A00:I

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v6, :cond_7

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    new-instance v4, LX/08gT;

    .line 53
    .line 54
    invoke-direct {v4, p0, p2, v6}, LX/08gT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_4
    instance-of v0, v2, LX/01to;

    .line 63
    .line 64
    if-nez v0, :cond_b

    .line 65
    .line 66
    iput-object p1, v4, LX/08gT;->A01:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p3, v4, LX/08gT;->A02:Ljava/lang/Object;

    .line 69
    .line 70
    iput v6, v4, LX/08gT;->A00:I

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/05kg;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 77
    .line 78
    invoke-interface {v0}, LX/0rjV;->EED()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    :cond_5
    const/4 v0, 0x1

    .line 86
    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v3, :cond_8

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_7
    iget-object p3, v4, LX/08gT;->A02:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object p1, v4, LX/08gT;->A01:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    iget-object v1, p0, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/1aXn;

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    new-instance v0, Landroidx/room/coroutines/PassthroughConnection$usePrepared$2;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, v2, p3}, Landroidx/room/coroutines/PassthroughConnection$usePrepared$2;-><init>(Landroidx/room/coroutines/PassthroughConnection;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v4, LX/08gT;->A01:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v2, v4, LX/08gT;->A02:Ljava/lang/Object;

    .line 125
    .line 126
    iput v5, v4, LX/08gT;->A00:I

    .line 127
    .line 128
    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v3, :cond_a

    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_9
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/0rjV;

    .line 136
    .line 137
    invoke-interface {v0, p1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :try_start_0
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v2, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    return-object v0

    .line 151
    :catchall_0
    move-exception v1

    .line 152
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_b
    check-cast v2, LX/01to;

    .line 159
    .line 160
    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    .line 161
    .line 162
    throw v0
.end method

.method public final I2c(LX/05kg;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/1aXn;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v1, p3}, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;-><init>(LX/05kg;Landroidx/room/coroutines/PassthroughConnection;LX/0NAF;LX/1aXn;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v2, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p1, p0, p2, p3}, Landroidx/room/coroutines/PassthroughConnection;->A00(LX/05kg;Landroidx/room/coroutines/PassthroughConnection;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
