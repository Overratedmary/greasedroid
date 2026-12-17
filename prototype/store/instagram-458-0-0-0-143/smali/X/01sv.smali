.class public final LX/01sv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Landroid/content/Intent;

.field public static A02:LX/01ur;

.field public static A03:LX/00SE;

.field public static A04:LX/03Rz;

.field public static A05:LX/1aA8;

.field public static A06:Z

.field public static A07:LX/0AaG;

.field public static A08:LX/00NB;

.field public static final A09:LX/01us;

.field public static final A0A:LX/01sv;

.field public static volatile A0B:LX/03Sz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, LX/01sv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01sv;->A0A:LX/01sv;

    .line 6
    .line 7
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 18
    .line 19
    const v1, 0x5d2156a8

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, LX/01tr;->A00(I)LX/01tr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    check-cast v0, LX/0NaO;

    .line 32
    .line 33
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LX/01sv;->A05:LX/1aA8;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    new-instance v0, LX/01ur;

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v1, v1}, LX/01ur;-><init>(ZZZZ)V

    .line 43
    .line 44
    .line 45
    sput-object v0, LX/01sv;->A02:LX/01ur;

    .line 46
    .line 47
    new-instance v0, LX/01us;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, LX/01sv;->A09:LX/01us;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/00SE;)LX/03Sz;
    .locals 10

    .line 0
    const-string v1, "AwareTraceManager.finishLogger"

    .line 1
    .line 2
    const v0, 0x3db9e3d4

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v6, LX/01sv;->A02:LX/01ur;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v7, p0, LX/00SE;->A01:LX/010S;

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, LX/00SE;->A00(LX/00SE;)LX/010S;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    :cond_0
    iget-object v0, p0, LX/00SE;->A02:LX/08XN;

    .line 20
    .line 21
    iput-object v0, v7, LX/010S;->A01:LX/08XN;

    .line 22
    .line 23
    iget-object v1, p0, LX/00SE;->A07:LX/00OG;

    .line 24
    .line 25
    instance-of v0, v1, LX/03ZA;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    check-cast v0, LX/03ZA;

    .line 31
    .line 32
    iget-object v0, v0, LX/03ZA;->A03:LX/03b0;

    .line 33
    .line 34
    iget-object v0, v0, LX/03b0;->A02:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, v7, LX/010S;->A02:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    sget-boolean v0, LX/00SE;->A0M:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, LX/00SE;->A08:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    :try_start_1
    iget-object v3, v1, LX/010v;->A01:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, LX/00SE;->A03:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v1, LX/03UA;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, v1, LX/03UA;->A00:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, LX/03UA;->A01:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, LX/00SE;->A0B:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, LX/00SE;->A0B:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :cond_3
    :try_start_2
    iget-object v3, v1, LX/010v;->A01:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, LX/00SE;->A03:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    new-instance v1, LX/03UA;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v3, v1, LX/03UA;->A00:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v2, v1, LX/03UA;->A01:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, p0, LX/00SE;->A0B:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v8, p0, LX/00SE;->A0B:Ljava/util/List;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_0
    monitor-exit v4

    .line 104
    :goto_1
    sget-boolean v0, LX/00SE;->A0M:Z

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, LX/00SE;->A09:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    :try_start_3
    iget-object v0, p0, LX/00SE;->A0C:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :catchall_0
    :try_start_4
    move-exception v0

    .line 119
    monitor-exit v1

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    iget-object v9, p0, LX/00SE;->A0C:Ljava/util/List;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_2
    monitor-exit v1

    .line 125
    :goto_3
    iget-object v5, p0, LX/00SE;->A06:LX/01ur;

    .line 126
    .line 127
    new-instance v4, LX/03Sz;

    .line 128
    .line 129
    invoke-direct/range {v4 .. v9}, LX/03Sz;-><init>(LX/01ur;LX/01ur;LX/010S;Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, LX/01sv;->A07:LX/0AaG;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, v4}, LX/0AaG;->A00(LX/03Sz;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    sget-object v0, LX/01sv;->A04:LX/03Rz;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    const-string/jumbo v0, "storage"

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    .line 148
    .line 149
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_4

    .line 154
    :catchall_1
    :try_start_5
    move-exception v0

    .line 155
    monitor-exit v4

    .line 156
    :goto_4
    throw v0

    .line 157
    :cond_7
    invoke-virtual {v0, v4}, LX/03Rz;->A02(LX/03Sz;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 158
    .line 159
    .line 160
    const v0, -0x5a899bf5

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :catchall_2
    move-exception v1

    .line 168
    const v0, -0x6e9cf196

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/01ur;LX/0AaG;LX/00NB;IIIIIZZ)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    sput-boolean v3, LX/01sv;->A06:Z

    .line 2
    .line 3
    sput-object p3, LX/01sv;->A08:LX/00NB;

    .line 4
    .line 5
    iget-object v0, p3, LX/00NB;->A0A:LX/1aA8;

    .line 6
    .line 7
    sput-object v0, LX/01sv;->A05:LX/1aA8;

    .line 8
    .line 9
    sput-object p1, LX/01sv;->A02:LX/01ur;

    .line 10
    .line 11
    sput-object p2, LX/01sv;->A07:LX/0AaG;

    .line 12
    .line 13
    sget v0, LX/07eu;->A00:I

    .line 14
    .line 15
    new-instance v0, LX/07fm;

    .line 16
    .line 17
    invoke-direct {v0, p4, p5}, LX/07fm;-><init>(II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/07eu;->A01:LX/07fm;

    .line 21
    .line 22
    sput p6, LX/07eu;->A00:I

    .line 23
    .line 24
    if-lez p6, :cond_0

    .line 25
    .line 26
    new-instance v0, LX/00RZ;

    .line 27
    .line 28
    invoke-direct {v0, p7, p8}, LX/00RZ;-><init>(II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LX/07eu;->A02:LX/00RZ;

    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-boolean v0, LX/00SE;->A0J:Z

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-int/2addr v1, v0

    .line 48
    sput v1, LX/00SE;->A0G:I

    .line 49
    .line 50
    sput-boolean p9, LX/00SE;->A0J:Z

    .line 51
    .line 52
    sput-boolean p10, LX/00SE;->A0M:Z

    .line 53
    .line 54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v0, 0x1e

    .line 57
    .line 58
    if-le v1, v0, :cond_1

    .line 59
    .line 60
    sget v0, LX/00SE;->A0G:I

    .line 61
    .line 62
    int-to-float v1, v0

    .line 63
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledAmbiguousGestureMultiplier()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    mul-float/2addr v1, v0

    .line 68
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledAmbiguousGestureMultiplier()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    mul-float/2addr v1, v0

    .line 73
    sput v1, LX/00SE;->A0H:F

    .line 74
    .line 75
    :cond_1
    sget-object v2, LX/01sv;->A05:LX/1aA8;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    new-instance v0, LX/08fG;

    .line 80
    .line 81
    invoke-direct {v0, p0, p3, p2, v1}, LX/08fG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, LX/01tu;->A00:LX/01tu;

    .line 85
    .line 86
    sget-object p0, LX/02bw;->A03:LX/02bw;

    .line 87
    .line 88
    invoke-static {p1, v0, v2, p0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 89
    .line 90
    .line 91
    sget-object v2, LX/01sv;->A05:LX/1aA8;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    new-instance v0, LX/08gD;

    .line 95
    .line 96
    invoke-direct {v0, v1, p2}, LX/08gD;-><init>(ILX/0NAF;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0, v2, p0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 100
    .line 101
    .line 102
    sget-object v2, LX/01sv;->A05:LX/1aA8;

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    new-instance v0, LX/08gD;

    .line 106
    .line 107
    invoke-direct {v0, v1, p2}, LX/08gD;-><init>(ILX/0NAF;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0, v2, p0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 111
    .line 112
    .line 113
    new-instance v0, LX/08bZ;

    .line 114
    .line 115
    invoke-direct {v0, v3}, LX/08bZ;-><init>(I)V

    .line 116
    .line 117
    .line 118
    sput-object v0, LX/00SQ;->A00:Lkotlin/jvm/functions/Function3;

    .line 119
    .line 120
    return-void
.end method

.method public static final A02(LX/0Dzk;)V
    .locals 8

    .line 0
    :try_start_0
    sget-object v0, LX/01sv;->A08:LX/00NB;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LX/00NB;->A09:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/0UAB;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v2, LX/01sv;->A05:LX/1aA8;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    new-instance v0, LX/0SW5;

    .line 32
    .line 33
    invoke-direct {v0, p0, v4, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 34
    .line 35
    .line 36
    sget-object v3, LX/01tu;->A00:LX/01tu;

    .line 37
    .line 38
    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v1, 0x39

    .line 43
    .line 44
    new-instance v0, LX/0230;

    .line 45
    .line 46
    invoke-direct {v0, v2, v4, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object v0, LX/01sv;->A01:Landroid/content/Intent;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, LX/01sv;->A04:LX/03Rz;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, LX/03Rz;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/03Rz;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LX/01sv;->A04:LX/03Rz;

    .line 71
    .line 72
    :cond_1
    sget-object v0, LX/01sv;->A01:Landroid/content/Intent;

    .line 73
    .line 74
    invoke-static {v0}, LX/01hW;->A00(Landroid/content/Intent;)LX/017L;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v5, v1, LX/017L;->A01:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    sget-wide v6, LX/01sv;->A00:J

    .line 91
    .line 92
    const-string/jumbo v4, "cold_start"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    new-instance v1, LX/01hZ;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v7}, LX/01hZ;-><init>(IILjava/lang/String;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    sget-boolean v0, LX/00SE;->A0J:Z

    .line 102
    .line 103
    sget-object v0, LX/01sv;->A02:LX/01ur;

    .line 104
    .line 105
    new-instance v4, LX/00SE;

    .line 106
    .line 107
    invoke-direct {v4, v0, v1}, LX/00SE;-><init>(LX/01ur;LX/00OG;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iget-object v0, v4, LX/00SE;->A07:LX/00OG;

    .line 115
    .line 116
    iget-wide v0, v0, LX/00OG;->A00:J

    .line 117
    .line 118
    sub-long/2addr v2, v0

    .line 119
    iput-wide v2, p0, LX/0Dzk;->A01:J

    .line 120
    .line 121
    invoke-static {v4, p0}, LX/00SE;->A03(LX/00SE;LX/065m;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, LX/01sv;->A00(LX/00SE;)LX/03Sz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :catchall_0
    :cond_2
    return-void
.end method

.method public static final A03(Z)V
    .locals 4

    .line 0
    sget-object v0, LX/01sv;->A02:LX/01ur;

    .line 1
    .line 2
    iget-boolean v1, v0, LX/01ur;->A01:Z

    .line 3
    .line 4
    if-eq v1, p0, :cond_0

    .line 5
    .line 6
    iget-boolean v3, v0, LX/01ur;->A02:Z

    .line 7
    .line 8
    iget-boolean v2, v0, LX/01ur;->A03:Z

    .line 9
    .line 10
    iget-boolean v1, v0, LX/01ur;->A00:Z

    .line 11
    .line 12
    new-instance v0, LX/01ur;

    .line 13
    .line 14
    invoke-direct {v0, p0, v3, v2, v1}, LX/01ur;-><init>(ZZZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sput-object v0, LX/01sv;->A02:LX/01ur;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;I)Ljava/util/ArrayList;
    .locals 10

    .line 0
    const/4 v8, 0x0

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/01sv;->A04:LX/03Rz;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/03Rz;

    .line 11
    .line 12
    invoke-direct {v0, p1}, LX/03Rz;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/01sv;->A04:LX/03Rz;

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, LX/03Rz;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 18
    .line 19
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v9, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v6, v0, -0x2

    .line 46
    .line 47
    :goto_0
    if-ltz v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-gt v0, p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, LX/03Sz;

    .line 60
    .line 61
    add-int/lit8 v0, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/03Sz;

    .line 68
    .line 69
    iget-object v0, v0, LX/03Sz;->A03:LX/010S;

    .line 70
    .line 71
    iget-wide v3, v0, LX/010S;->A00:J

    .line 72
    .line 73
    iget-object v0, v5, LX/03Sz;->A03:LX/010S;

    .line 74
    .line 75
    iget-wide v0, v0, LX/010S;->A00:J

    .line 76
    .line 77
    sub-long/2addr v3, v0

    .line 78
    const-wide/32 v1, 0xea60

    .line 79
    .line 80
    .line 81
    cmp-long v0, v3, v1

    .line 82
    .line 83
    if-gtz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7, v8, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v6, v6, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-object v7
.end method
