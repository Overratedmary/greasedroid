.class public final Lcom/instagram/press/location/LocationFetcher;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/press/location/PressLocationStorage;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/02kA;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    const/16 v0, 0x45

    .line 1
    .line 2
    new-instance v6, LX/07v7;

    .line 3
    .line 4
    invoke-direct {v6, v0}, LX/07v7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    new-instance v5, LX/07v8;

    .line 10
    .line 11
    invoke-direct {v5, v0}, LX/07v8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    new-instance v2, Lcom/instagram/press/location/PressLocationStorage;

    .line 16
    .line 17
    invoke-direct {v2, p2}, Lcom/instagram/press/location/PressLocationStorage;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x2f8ae451

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v0, "ig_ads_press"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/instagram/press/location/LocationFetcher;->A02:Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/instagram/press/location/LocationFetcher;->A01:LX/02kA;

    .line 38
    .line 39
    iput-object v6, p0, Lcom/instagram/press/location/LocationFetcher;->A05:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iput-object v5, p0, Lcom/instagram/press/location/LocationFetcher;->A06:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    .line 44
    .line 45
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput-object v5, p0, Lcom/instagram/press/location/LocationFetcher;->A00:LX/0tym;

    .line 50
    .line 51
    const-wide v0, 0x810d9700004d17L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/instagram/press/location/LocationFetcher;->A0A:Z

    .line 63
    .line 64
    const-wide v0, 0x810d9700034d18L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p0, Lcom/instagram/press/location/LocationFetcher;->A07:Z

    .line 74
    .line 75
    const-wide v0, 0x810d9700054d19L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput-boolean v0, p0, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    .line 85
    .line 86
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 87
    .line 88
    const-wide v0, 0x810d9700074d1aL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput-boolean v2, p0, Lcom/instagram/press/location/LocationFetcher;->A09:Z

    .line 98
    .line 99
    new-instance v1, LX/03lz;

    .line 100
    .line 101
    invoke-direct {v1, v4, v4, v3, v3}, LX/03lz;-><init>(LX/04ix;LX/04ix;ZZ)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/instagram/press/location/LocationFetcher;->A0O()V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method

.method public static final A00(Lcom/instagram/press/location/LocationFetcher;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v3, 0xe

    .line 1
    .line 2
    instance-of v0, p1, LX/07tz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/07tz;

    .line 8
    .line 9
    iget v1, v0, LX/07tz;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    check-cast v7, LX/07tz;

    .line 19
    .line 20
    iget v2, v7, LX/07tz;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v7, LX/07tz;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v5, v7, LX/07tz;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v2, v7, LX/07tz;->A00:I

    .line 36
    .line 37
    const-string/jumbo v3, "press_location"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v4, :cond_6

    .line 45
    .line 46
    if-eq v2, v1, :cond_3

    .line 47
    .line 48
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    const/16 v0, 0x2a

    .line 58
    .line 59
    new-instance v7, LX/07tz;

    .line 60
    .line 61
    invoke-direct {v7, p0, p1, v3, v0}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v2, v7, LX/07tz;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, LX/04ix;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    instance-of v0, v5, LX/01to;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    .line 78
    .line 79
    iput v4, v7, LX/07tz;->A00:I

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lcom/instagram/press/location/PressLocationStorage;->A02(LX/0NAF;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-ne v5, v6, :cond_7

    .line 86
    .line 87
    return-object v6

    .line 88
    :cond_6
    instance-of v0, v5, LX/01to;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    check-cast v5, LX/04ix;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    .line 98
    .line 99
    iput-object v5, v7, LX/07tz;->A01:Ljava/lang/Object;

    .line 100
    .line 101
    iput v1, v7, LX/07tz;->A00:I

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Lcom/instagram/press/location/PressLocationStorage;->A03(LX/0NAF;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eq v0, v6, :cond_a

    .line 108
    .line 109
    move-object v2, v5

    .line 110
    move-object v5, v0

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    check-cast v5, LX/04ix;

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    iget-object v1, p0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    new-instance v0, LX/04iz;

    .line 122
    .line 123
    invoke-direct {v0, v2, v4}, LX/04iz;-><init>(LX/04ix;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_8
    if-eqz v5, :cond_9

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iget-object v1, p0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    new-instance v0, LX/04iz;

    .line 135
    .line 136
    invoke-direct {v0, v5, v2}, LX/04iz;-><init>(LX/04ix;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :catch_0
    move-exception v1

    .line 144
    const-string/jumbo v0, "loadCache: failed"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :cond_a
    return-object v6
.end method

.method public static final A01(Lcom/instagram/press/location/LocationFetcher;)V
    .locals 16

    .line 0
    :try_start_0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v0, v8, Lcom/instagram/press/location/LocationFetcher;->A05:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "-netseer-ipaddr-assoc.xz.fbcdn.net"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "-netseer-ipaddr-assoc.xy.fbcdn.net"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v1, LX/03gA;->A01:LX/03gA;

    .line 50
    .line 51
    new-instance v0, LX/03L8;

    .line 52
    .line 53
    invoke-direct {v0, v3, v8, v5}, LX/03L8;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/press/location/LocationFetcher;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, LX/03gA;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/03L8;

    .line 65
    .line 66
    invoke-direct {v0, v6, v8, v4}, LX/03L8;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/press/location/LocationFetcher;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, LX/03gA;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    const-wide/16 v0, 0x5

    .line 75
    .line 76
    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/util/Pair;

    .line 81
    .line 82
    invoke-virtual {v6, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/util/Pair;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    if-eqz v6, :cond_0

    .line 98
    .line 99
    new-instance v7, LX/04ix;

    .line 100
    .line 101
    invoke-direct {v7, v6, v0, v1}, LX/04ix;-><init>(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    new-instance v12, LX/04ix;

    .line 111
    .line 112
    invoke-direct {v12, v6, v0, v1}, LX/04ix;-><init>(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    move-object v7, v12

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    :goto_1
    if-nez v7, :cond_2

    .line 119
    .line 120
    if-eqz v12, :cond_4

    .line 121
    .line 122
    :cond_2
    iget-object v1, v8, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    new-instance v0, LX/043B;

    .line 125
    .line 126
    invoke-direct {v0, v7, v12}, LX/043B;-><init>(LX/04ix;LX/04ix;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    const/4 v11, 0x1

    .line 135
    iget-boolean v0, v8, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v1, v8, LX/07p6;->A01:LX/1aA8;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x2

    .line 143
    new-instance v6, LX/0KOj;

    .line 144
    .line 145
    invoke-direct/range {v6 .. v11}, LX/0KOj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    .line 146
    .line 147
    .line 148
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 149
    .line 150
    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    if-eqz v12, :cond_4

    .line 154
    .line 155
    const/16 p0, 0x0

    .line 156
    .line 157
    iget-boolean v0, v8, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v1, v8, LX/07p6;->A01:LX/1aA8;

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x2

    .line 165
    new-instance v11, LX/0KOj;

    .line 166
    .line 167
    move-object v13, v8

    .line 168
    invoke-direct/range {v11 .. v16}, LX/0KOj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    .line 169
    .line 170
    .line 171
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 172
    .line 173
    invoke-static {v0, v11, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object v1, v8, Lcom/instagram/press/location/LocationFetcher;->A06:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    iget-object v0, v8, Lcom/instagram/press/location/LocationFetcher;->A01:LX/02kA;

    .line 179
    .line 180
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, LX/06ua;

    .line 185
    .line 186
    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    .line 187
    .line 188
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    sget-object v0, LX/00mi;->A08:LX/00mi;

    .line 195
    .line 196
    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    .line 197
    .line 198
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const-string/jumbo v0, "target_hostname_v4"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "target_hostname_v6"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v0, "client_public_ipv4"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v0, "server_ipv4"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v0, "client_public_ipv6"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v0, "server_ipv6"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string/jumbo v0, "is_foreground"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, LX/06ua;->A0z()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    :catch_0
    :cond_5
    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v0, LX/03mA;->A00:LX/03mA;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/03lz;

    .line 13
    .line 14
    iget-boolean v0, v0, LX/03lz;->A02:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v0, 0x1d

    .line 24
    .line 25
    new-instance v2, LX/08dJ;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 31
    .line 32
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 33
    .line 34
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
