.class public final LX/04AB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/04AB;


# instance fields
.field public final A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A01:LX/0Mdq;

.field public final A02:LX/04al;

.field public final A03:LX/04aN;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A05:LX/03wz;

.field public final A06:LX/03uc;

.field public final A07:[LX/0MAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04AB;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04AB;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04AB;->A08:LX/04AB;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/04AB;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/04AB;->A07:[LX/0MAE;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/04AB;->A05:LX/03wz;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/04AB;->A06:LX/03uc;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/04AB;->A03:LX/04aN;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/04AB;->A02:LX/04al;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/04AB;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/04AB;->A01:LX/0Mdq;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03wz;LX/03uc;[LX/0MAE;)V
    .locals 7

    .line 0
    const/4 v0, 0x5

    .line 1
    move-object v5, p5

    .line 2
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    iput-object p1, p0, LX/04AB;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 10
    .line 11
    move-object v6, p6

    .line 12
    iput-object p6, p0, LX/04AB;->A07:[LX/0MAE;

    .line 13
    .line 14
    move-object v4, p4

    .line 15
    iput-object p4, p0, LX/04AB;->A05:LX/03wz;

    .line 16
    .line 17
    iput-object p5, p0, LX/04AB;->A06:LX/03uc;

    .line 18
    .line 19
    move-object v3, p3

    .line 20
    iput-object p3, p0, LX/04AB;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 21
    .line 22
    move-object v2, p2

    .line 23
    iput-object p2, p0, LX/04AB;->A01:LX/0Mdq;

    .line 24
    .line 25
    new-instance v0, LX/04aN;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, LX/04aN;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03wz;LX/03uc;[LX/0MAE;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/04AB;->A03:LX/04aN;

    .line 31
    .line 32
    new-instance v0, LX/04al;

    .line 33
    .line 34
    invoke-direct {v0, p4, p5, p6}, LX/06d8;-><init>(LX/03wz;LX/03uc;[LX/0MAE;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/04AB;->A02:LX/04al;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A00(LX/0Ihm;LX/0Lwa;)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/04AB;->A03:LX/04aN;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v5, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v6, -0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v0, p1

    .line 9
    move-object v1, p2

    .line 10
    move-object v4, v3

    .line 11
    invoke-static/range {v0 .. v7}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A01(LX/0Ihm;LX/0Lwa;I)V
    .locals 8

    .line 0
    iget-object v2, p0, LX/04AB;->A03:LX/04aN;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x5

    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    move v6, p3

    .line 10
    move-object v4, v3

    .line 11
    invoke-static/range {v0 .. v7}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A02(LX/0Ihm;LX/0Lwa;I)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-object v2, p0, LX/04AB;->A03:LX/04aN;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x7

    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    move v6, p3

    .line 10
    move-object v4, v3

    .line 11
    invoke-static/range {v0 .. v7}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A03(LX/04as;II)Z
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v13, v0, LX/04AB;->A03:LX/04aN;

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    if-eqz v13, :cond_2

    .line 6
    .line 7
    iget-object v8, v0, LX/04AB;->A02:LX/04al;

    .line 8
    .line 9
    if-eqz v8, :cond_2

    .line 10
    .line 11
    iget-object v12, v13, LX/06d8;->A03:LX/0tlN;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move/from16 v5, p3

    .line 16
    .line 17
    move/from16 v10, p2

    .line 18
    .line 19
    if-eqz v12, :cond_0

    .line 20
    .line 21
    iget-object v0, v13, LX/06d8;->A04:[LX/0MAE;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v4, v13, LX/06d8;->A02:LX/0tlN;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    and-int/lit8 v1, p3, 0x20

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    and-int/lit16 v1, v5, 0x80

    .line 36
    .line 37
    const/16 v0, 0x80

    .line 38
    .line 39
    if-ne v1, v0, :cond_6

    .line 40
    .line 41
    invoke-interface {v12, v10, v6, v7}, LX/0tlN;->get(IJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v14

    .line 45
    and-int/lit8 v0, p3, 0x40

    .line 46
    .line 47
    invoke-interface {v4, v0, v6, v7}, LX/0tlN;->get(IJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    and-long/2addr v2, v14

    .line 52
    :goto_0
    cmp-long v0, v2, v6

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    :cond_0
    move-object/from16 v11, p1

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget v14, v11, LX/04as;->A00:I

    .line 61
    .line 62
    if-eqz v12, :cond_4

    .line 63
    .line 64
    iget-object v0, v13, LX/06d8;->A04:[LX/0MAE;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v4, v13, LX/06d8;->A02:LX/0tlN;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    and-int/lit8 v1, p3, 0x20

    .line 73
    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    if-eq v1, v0, :cond_4

    .line 77
    .line 78
    and-int/lit16 v1, v5, 0x80

    .line 79
    .line 80
    const/16 v0, 0x80

    .line 81
    .line 82
    if-ne v1, v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v12, v14, v6, v7}, LX/0tlN;->get(IJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    and-int/lit8 v0, p3, 0x40

    .line 89
    .line 90
    invoke-interface {v4, v0, v6, v7}, LX/0tlN;->get(IJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    and-long/2addr v4, v1

    .line 95
    :goto_1
    cmp-long v0, v4, v6

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :cond_1
    :goto_2
    const/4 v9, 0x1

    .line 100
    :cond_2
    return v9

    .line 101
    :cond_3
    iget-wide v2, v13, LX/06d8;->A00:J

    .line 102
    .line 103
    invoke-interface {v12, v14, v6, v7}, LX/0tlN;->get(IJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    or-long/2addr v2, v0

    .line 108
    invoke-interface {v4, v5, v6, v7}, LX/0tlN;->get(IJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    or-long/2addr v4, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v5, v8, LX/06d8;->A03:LX/0tlN;

    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    iget-object v0, v8, LX/06d8;->A04:[LX/0MAE;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v4, v8, LX/06d8;->A02:LX/0tlN;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    iget-wide v0, v8, LX/06d8;->A00:J

    .line 127
    .line 128
    invoke-interface {v5, v10, v6, v7}, LX/0tlN;->get(IJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    or-long/2addr v0, v2

    .line 133
    invoke-interface {v4, v9, v6, v7}, LX/0tlN;->get(IJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    or-long/2addr v2, v0

    .line 138
    cmp-long v0, v2, v6

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    :cond_5
    if-eqz p1, :cond_2

    .line 143
    .line 144
    iget v1, v11, LX/04as;->A00:I

    .line 145
    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    iget-object v0, v8, LX/06d8;->A04:[LX/0MAE;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    iget-object v2, v8, LX/06d8;->A02:LX/0tlN;

    .line 153
    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    iget-wide v3, v8, LX/06d8;->A00:J

    .line 157
    .line 158
    invoke-interface {v5, v1, v6, v7}, LX/0tlN;->get(IJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    or-long/2addr v3, v0

    .line 163
    invoke-interface {v2, v9, v6, v7}, LX/0tlN;->get(IJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    or-long/2addr v1, v3

    .line 168
    cmp-long v0, v1, v6

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    iget-wide v0, v13, LX/06d8;->A00:J

    .line 174
    .line 175
    invoke-interface {v12, v10, v6, v7}, LX/0tlN;->get(IJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    or-long/2addr v0, v2

    .line 180
    invoke-interface {v4, v5, v6, v7}, LX/0tlN;->get(IJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    or-long/2addr v2, v0

    .line 185
    goto/16 :goto_0
.end method
