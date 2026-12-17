.class public final LX/03ig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/02uv;

.field public final A01:LX/03ih;

.field public final A02:LX/0Lno;


# direct methods
.method public constructor <init>(LX/02uv;LX/0Lno;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03ig;->A00:LX/02uv;

    .line 4
    .line 5
    iput-object p2, p0, LX/03ig;->A02:LX/0Lno;

    .line 6
    .line 7
    new-instance v0, LX/03ih;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LX/03ih;-><init>(LX/03ig;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03ig;->A01:LX/03ih;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const-wide/16 v7, 0x1

    .line 15
    .line 16
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    sget-wide v3, LX/06o2;->A02:J

    .line 19
    .line 20
    and-long v1, v7, v3

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v0, v1, v5

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 29
    .line 30
    and-long/2addr v1, v7

    .line 31
    cmp-long v0, v1, v5

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v1, -0x11bb3bf

    .line 37
    .line 38
    .line 39
    const-string v0, "DataUsageReporterLayer.startRequest"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_0
    iget-object v0, p1, LX/03rm;->A05:LX/0P5x;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, LX/0P5x;->getContentLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v3, 0x5000

    .line 53
    .line 54
    cmp-long v2, v0, v3

    .line 55
    .line 56
    if-lez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v2, "/api/v1/upload/photo/"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v3, p0, LX/03ig;->A00:LX/02uv;

    .line 73
    .line 74
    invoke-virtual {p2}, LX/03sA;->A00()LX/03dA;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, LX/03ul;->A0B()Z

    .line 82
    .line 83
    .line 84
    iget-object v2, v3, LX/02uv;->A00:LX/06um;

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    new-instance v2, LX/06um;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v3, LX/02uv;->A00:LX/06um;

    .line 94
    .line 95
    :cond_1
    :goto_1
    invoke-virtual {v2, v0, v1}, LX/06um;->A00(J)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, LX/03ig;->A01:LX/03ih;

    .line 99
    .line 100
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-eqz v4, :cond_2

    .line 105
    .line 106
    const-string v3, "/rupload_igvideo/"

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v4, v3, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v4, 0x1

    .line 114
    if-ne v2, v4, :cond_2

    .line 115
    .line 116
    iget-object v3, p0, LX/03ig;->A00:LX/02uv;

    .line 117
    .line 118
    invoke-virtual {p2}, LX/03sA;->A00()LX/03dA;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, LX/03ul;->A0B()Z

    .line 126
    .line 127
    .line 128
    iget-object v2, v3, LX/02uv;->A01:LX/06um;

    .line 129
    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    new-instance v2, LX/06um;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v2, v3, LX/02uv;->A01:LX/06um;

    .line 138
    .line 139
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    :goto_2
    sget-wide v3, LX/06o2;->A02:J

    .line 141
    .line 142
    and-long v1, v7, v3

    .line 143
    .line 144
    cmp-long v0, v1, v5

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 149
    .line 150
    and-long/2addr v1, v7

    .line 151
    cmp-long v0, v1, v5

    .line 152
    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    :goto_3
    iget-object v0, p0, LX/03ig;->A02:LX/0Lno;

    .line 156
    .line 157
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :cond_4
    const v0, 0x5997f5a9

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v1

    .line 170
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    const v0, 0x4b66f15d    # 1.5135069E7f

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    throw v1
.end method
