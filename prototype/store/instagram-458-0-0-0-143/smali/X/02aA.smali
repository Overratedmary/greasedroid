.class public final LX/02aA;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:LX/06Ry;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/02aA;-><init>(LX/06Ry;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/06Ry;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02aA;->A00:LX/06Ry;

    .line 4
    .line 5
    const-string v0, "IgFixieEarlyInitializer"

    .line 6
    .line 7
    iput-object v0, p0, LX/02aA;->A01:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02aA;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 6

    .line 0
    sget-object v1, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    sget-object v5, LX/00Jr;->A01:LX/00Jr;

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, LX/00Jr;

    .line 18
    .line 19
    invoke-direct {v5, v0}, LX/00Jz;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v5, LX/00Jr;->A01:LX/00Jr;

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, LX/00IA;->A0W:LX/06Vx;

    .line 31
    .line 32
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    :cond_2
    new-instance v0, LX/06e8;

    .line 39
    .line 40
    invoke-direct {v0}, LX/06e8;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, LX/0nuZ;

    .line 44
    .line 45
    invoke-direct {v3, v0}, LX/0nuZ;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xb

    .line 49
    .line 50
    new-instance v1, LX/08eQ;

    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, LX/00Aa;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, LX/00Aa;->A00:LX/0S7D;

    .line 61
    .line 62
    new-instance v2, LX/00Hl;

    .line 63
    .line 64
    invoke-direct {v2, v3, v0}, LX/00Hl;-><init>(LX/0Gpl;LX/0Gpl;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, LX/00Jh;->A04:LX/00Jq;

    .line 68
    .line 69
    iget-object v0, p0, LX/02aA;->A00:LX/06Ry;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    new-instance v0, LX/06Ry;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    :cond_3
    monitor-enter v1

    .line 79
    :try_start_0
    sget-object v4, LX/00Jh;->A03:LX/00Jh;

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    new-instance v4, LX/00Jh;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v5, v4, LX/00Jh;->A01:LX/00KA;

    .line 89
    .line 90
    iput-object v0, v4, LX/00Jh;->A00:LX/06Ry;

    .line 91
    .line 92
    sput-object v4, LX/00Jh;->A03:LX/00Jh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    .line 94
    :cond_4
    monitor-exit v1

    .line 95
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.fixie.apps.instagram.IgFixieInitializer"

    .line 96
    .line 97
    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0

    .line 108
    :cond_5
    iput-object v2, v4, LX/00Jh;->A02:LX/00Hl;

    .line 109
    .line 110
    iget-object v0, v4, LX/00Jh;->A01:LX/00KA;

    .line 111
    .line 112
    check-cast v0, LX/00Jz;

    .line 113
    .line 114
    iget-object v3, v0, LX/00Jz;->A01:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v2, v2, LX/00Hl;->A01:LX/0Gpl;

    .line 117
    .line 118
    const-class v1, LX/02aY;

    .line 119
    .line 120
    monitor-enter v1

    .line 121
    :try_start_1
    sget-object v0, LX/02aY;->A03:LX/02aY;

    .line 122
    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    new-instance v0, LX/02aY;

    .line 126
    .line 127
    invoke-direct {v0, v3, v2}, LX/02aY;-><init>(Landroid/content/Context;LX/0S7D;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, LX/02aY;->A03:LX/02aY;

    .line 131
    .line 132
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    throw v0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    throw v0

    .line 139
    :cond_6
    :goto_0
    monitor-exit v1

    .line 140
    new-instance v0, LX/02aZ;

    .line 141
    .line 142
    invoke-direct {v0, v5}, LX/02aZ;-><init>(LX/00KA;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0}, LX/00Jh;->A00(LX/00Hp;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, LX/00IA;->A0U:LX/06Vx;

    .line 149
    .line 150
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    new-instance v0, LX/02lz;

    .line 157
    .line 158
    invoke-direct {v0, v5}, LX/00Ho;-><init>(LX/00KA;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, LX/00Jh;->A00(LX/00Hp;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    :goto_1
    new-instance v0, LX/02bc;

    .line 173
    .line 174
    invoke-direct {v0, v4}, LX/02bc;-><init>(LX/00Jh;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    return-void

    .line 181
    :cond_9
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_1
.end method
