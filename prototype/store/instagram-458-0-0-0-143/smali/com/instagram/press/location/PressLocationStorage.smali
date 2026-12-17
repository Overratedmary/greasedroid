.class public final Lcom/instagram/press/location/PressLocationStorage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/16 v1, 0x14

    .line 1
    .line 2
    new-instance v0, LX/07v8;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/07v8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/instagram/press/location/PressLocationStorage;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A02:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    new-instance v0, LX/08gS;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/0VUU;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A00(LX/04ix;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x24

    .line 1
    .line 2
    instance-of v0, p2, LX/0BJB;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/0BJB;

    .line 8
    .line 9
    iget v1, v0, LX/0BJB;->$t:I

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
    move-object v6, p2

    .line 18
    check-cast v6, LX/0BJB;

    .line 19
    .line 20
    iget v2, v6, LX/0BJB;->A00:I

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
    iput v2, v6, LX/0BJB;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v6, LX/0BJB;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v6, LX/0BJB;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v6, LX/0BJB;

    .line 52
    .line 53
    invoke-direct {v6, p0, p2, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/0VUU;

    .line 65
    .line 66
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LX/0lrz;

    .line 71
    .line 72
    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    :try_start_2
    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v1, "ipv4_ip"

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, LX/04ix;->A01:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "ipv4_timestamp"

    .line 87
    .line 88
    .line 89
    iget-wide v0, p1, LX/04ix;->A00:J

    .line 90
    .line 91
    invoke-interface {v3, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    iput v4, v6, LX/0BJB;->A00:I

    .line 95
    .line 96
    invoke-interface {v3, v6}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v5, :cond_5

    .line 101
    .line 102
    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    :catch_0
    move-exception v2

    .line 104
    const-string v1, "Failed to save IPv4 info"

    .line 105
    .line 106
    const-string/jumbo v0, "PressLocationStorage"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :catch_1
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0
.end method

.method public final A01(LX/04ix;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x25

    .line 1
    .line 2
    instance-of v0, p2, LX/0BJB;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/0BJB;

    .line 8
    .line 9
    iget v1, v0, LX/0BJB;->$t:I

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
    move-object v6, p2

    .line 18
    check-cast v6, LX/0BJB;

    .line 19
    .line 20
    iget v2, v6, LX/0BJB;->A00:I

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
    iput v2, v6, LX/0BJB;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v6, LX/0BJB;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v6, LX/0BJB;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v6, LX/0BJB;

    .line 52
    .line 53
    invoke-direct {v6, p0, p2, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/0VUU;

    .line 65
    .line 66
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LX/0lrz;

    .line 71
    .line 72
    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    :try_start_2
    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v1, "ipv6_ip"

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, LX/04ix;->A01:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "ipv6_timestamp"

    .line 87
    .line 88
    .line 89
    iget-wide v0, p1, LX/04ix;->A00:J

    .line 90
    .line 91
    invoke-interface {v3, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    iput v4, v6, LX/0BJB;->A00:I

    .line 95
    .line 96
    invoke-interface {v3, v6}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v5, :cond_5

    .line 101
    .line 102
    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    :catch_0
    move-exception v2

    .line 104
    const-string v1, "Failed to save IPv6 info"

    .line 105
    .line 106
    const-string/jumbo v0, "PressLocationStorage"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :catch_1
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v3, 0x6

    .line 1
    instance-of v0, p1, LX/08gT;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, LX/08gT;

    .line 7
    .line 8
    iget v0, v4, LX/08gT;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/08gT;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/08gT;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v3, v4, LX/08gT;->A03:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v8, v4, LX/08gT;->A00:I

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    if-eq v8, v9, :cond_2

    .line 37
    .line 38
    if-eq v8, v7, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    new-instance v4, LX/08gT;

    .line 50
    .line 51
    invoke-direct {v4, p0, p1, v3}, LX/08gT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v7, v4, LX/08gT;->A02:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v8, v4, LX/08gT;->A01:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, LX/0lrz;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    instance-of v0, v3, LX/01to;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/0VUU;

    .line 73
    .line 74
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, LX/0lrz;

    .line 79
    .line 80
    if-eqz v8, :cond_7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    .line 82
    :try_start_1
    const-string/jumbo v3, "ipv4_ip"

    .line 83
    .line 84
    .line 85
    const-string v0, ""

    .line 86
    .line 87
    invoke-interface {v8, v3, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v8, v4, LX/08gT;->A01:Ljava/lang/Object;

    .line 92
    .line 93
    iput v9, v4, LX/08gT;->A00:I

    .line 94
    .line 95
    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v6, :cond_5

    .line 100
    .line 101
    return-object v6

    .line 102
    :goto_1
    instance-of v0, v3, LX/01to;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const-string/jumbo v0, "ipv4_timestamp"

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, v0, v1, v2}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v5, v4, LX/08gT;->A01:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, v4, LX/08gT;->A02:Ljava/lang/Object;

    .line 127
    .line 128
    iput v7, v4, LX/08gT;->A00:I

    .line 129
    .line 130
    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eq v0, v6, :cond_6

    .line 135
    .line 136
    move-object v7, v3

    .line 137
    move-object v3, v0

    .line 138
    goto :goto_3

    .line 139
    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    check-cast v3, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    cmp-long v0, v3, v1

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    new-instance v6, LX/04ix;

    .line 153
    .line 154
    invoke-direct {v6, v7, v3, v4}, LX/04ix;-><init>(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    :catch_0
    move-exception v2

    .line 159
    const-string v1, "Failed to load IPv4 info"

    .line 160
    .line 161
    const-string/jumbo v0, "PressLocationStorage"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :catch_1
    :cond_7
    return-object v5
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v3, 0x7

    .line 1
    instance-of v0, p1, LX/08gT;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, LX/08gT;

    .line 7
    .line 8
    iget v0, v4, LX/08gT;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/08gT;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/08gT;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v3, v4, LX/08gT;->A03:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v7, v4, LX/08gT;->A00:I

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    if-eq v7, v9, :cond_2

    .line 37
    .line 38
    if-eq v7, v8, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    new-instance v4, LX/08gT;

    .line 50
    .line 51
    invoke-direct {v4, p0, p1, v3}, LX/08gT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v7, v4, LX/08gT;->A02:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v7, v4, LX/08gT;->A01:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, LX/0lrz;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    instance-of v0, v3, LX/01to;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/0VUU;

    .line 73
    .line 74
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, LX/0lrz;

    .line 79
    .line 80
    if-eqz v7, :cond_7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    .line 82
    :try_start_1
    const-string/jumbo v3, "ipv6_ip"

    .line 83
    .line 84
    .line 85
    const-string v0, ""

    .line 86
    .line 87
    invoke-interface {v7, v3, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v7, v4, LX/08gT;->A01:Ljava/lang/Object;

    .line 92
    .line 93
    iput v9, v4, LX/08gT;->A00:I

    .line 94
    .line 95
    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v6, :cond_5

    .line 100
    .line 101
    return-object v6

    .line 102
    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    const-string/jumbo v0, "ipv6_timestamp"

    .line 114
    .line 115
    .line 116
    invoke-interface {v7, v0, v1, v2}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v5, v4, LX/08gT;->A01:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v3, v4, LX/08gT;->A02:Ljava/lang/Object;

    .line 123
    .line 124
    iput v8, v4, LX/08gT;->A00:I

    .line 125
    .line 126
    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eq v0, v6, :cond_6

    .line 131
    .line 132
    move-object v7, v3

    .line 133
    move-object v3, v0

    .line 134
    goto :goto_3

    .line 135
    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    check-cast v3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    cmp-long v0, v3, v1

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    new-instance v6, LX/04ix;

    .line 149
    .line 150
    invoke-direct {v6, v7, v3, v4}, LX/04ix;-><init>(Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    :catch_0
    move-exception v2

    .line 155
    const-string v1, "Failed to load IPv6 info"

    .line 156
    .line 157
    const-string/jumbo v0, "PressLocationStorage"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :catch_1
    :cond_7
    return-object v5
.end method
