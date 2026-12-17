.class public final LX/07if;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:Z

.field public final A06:LX/07ig;

.field public final A07:LX/07ig;

.field public final A08:LX/07ig;

.field public final A09:Ljava/util/List;

.field public final synthetic A0A:LX/07Cx;


# direct methods
.method public constructor <init>(LX/07Cx;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/07if;->A0A:LX/07Cx;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/07ig;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/07if;->A06:LX/07ig;

    .line 11
    .line 12
    new-instance v0, LX/07ig;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/07if;->A07:LX/07ig;

    .line 18
    .line 19
    new-instance v0, LX/07ig;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/07if;->A08:LX/07ig;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/07if;->A09:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static final A00(LX/07if;FFFFJ)V
    .locals 12

    .line 0
    div-float p1, p1, p4

    .line 1
    .line 2
    div-float p2, p2, p4

    .line 3
    .line 4
    div-float p3, p3, p4

    .line 5
    .line 6
    iget-object v7, p0, LX/07if;->A0A:LX/07Cx;

    .line 7
    .line 8
    iget-boolean v0, v7, LX/07Cx;->A06:Z

    .line 9
    .line 10
    const-wide/32 v10, 0xf4240

    .line 11
    .line 12
    .line 13
    move-wide/from16 v1, p5

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, LX/07if;->A05:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v7, LX/07Cx;->A02:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    iget-wide v3, p0, LX/07if;->A04:J

    .line 34
    .line 35
    sub-long v5, p5, v3

    .line 36
    .line 37
    div-long/2addr v5, v10

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v0, v3, v5

    .line 41
    .line 42
    if-gtz v0, :cond_4

    .line 43
    .line 44
    cmp-long v0, v5, v8

    .line 45
    .line 46
    if-gtz v0, :cond_4

    .line 47
    .line 48
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/07if;->A05:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iput p1, p0, LX/07if;->A01:F

    .line 53
    .line 54
    iput p2, p0, LX/07if;->A02:F

    .line 55
    .line 56
    iput p3, p0, LX/07if;->A03:F

    .line 57
    .line 58
    iput-wide v1, p0, LX/07if;->A04:J

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, LX/07if;->A05:Z

    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    iget v3, p0, LX/07if;->A01:F

    .line 65
    .line 66
    mul-float/2addr v3, p1

    .line 67
    iget v0, p0, LX/07if;->A02:F

    .line 68
    .line 69
    mul-float/2addr v0, p2

    .line 70
    add-float/2addr v3, v0

    .line 71
    iget v0, p0, LX/07if;->A03:F

    .line 72
    .line 73
    mul-float/2addr v0, p3

    .line 74
    add-float/2addr v3, v0

    .line 75
    const/4 v0, 0x0

    .line 76
    cmpg-float v0, v3, v0

    .line 77
    .line 78
    if-gez v0, :cond_1

    .line 79
    .line 80
    iget-wide v3, p0, LX/07if;->A04:J

    .line 81
    .line 82
    sub-long v8, p5, v3

    .line 83
    .line 84
    div-long/2addr v8, v10

    .line 85
    iget-object v0, v7, LX/07Cx;->A03:LX/0VUU;

    .line 86
    .line 87
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    iget-object v0, v7, LX/07Cx;->A02:LX/0VUU;

    .line 98
    .line 99
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    cmp-long v0, v8, v3

    .line 110
    .line 111
    if-gtz v0, :cond_3

    .line 112
    .line 113
    cmp-long v0, v5, v8

    .line 114
    .line 115
    if-gtz v0, :cond_3

    .line 116
    .line 117
    iget-object v3, p0, LX/07if;->A09:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    iput p1, p0, LX/07if;->A01:F

    .line 127
    .line 128
    iput p2, p0, LX/07if;->A02:F

    .line 129
    .line 130
    iput p3, p0, LX/07if;->A03:F

    .line 131
    .line 132
    iput-wide v1, p0, LX/07if;->A04:J

    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p0, LX/07if;->A05:Z

    .line 137
    .line 138
    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/07if;->A0A:LX/07Cx;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/07if;->A06:LX/07ig;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, LX/07ig;->A01:F

    .line 7
    .line 8
    iget-object v0, p0, LX/07if;->A07:LX/07ig;

    .line 9
    .line 10
    iput v1, v0, LX/07ig;->A01:F

    .line 11
    .line 12
    iget-object v0, p0, LX/07if;->A08:LX/07ig;

    .line 13
    .line 14
    iput v1, v0, LX/07ig;->A01:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, LX/07if;->A05:Z

    .line 18
    .line 19
    iget-object v0, p0, LX/07if;->A09:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    iput v1, p0, LX/07if;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v2

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v2

    .line 30
    throw v0
.end method
