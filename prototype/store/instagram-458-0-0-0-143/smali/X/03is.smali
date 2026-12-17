.class public final LX/03is;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02ao;

.field public final A02:LX/03iu;

.field public final A03:LX/0Lno;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0aDn;

.field public final A06:LX/03il;

.field public final A07:LX/02gg;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Lno;LX/07Dc;LX/0aDn;LX/03il;)V
    .locals 2

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/03is;->A00:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, LX/03is;->A03:LX/0Lno;

    .line 10
    .line 11
    iput-object p4, p0, LX/03is;->A05:LX/0aDn;

    .line 12
    .line 13
    iput-object p5, p0, LX/03is;->A06:LX/03il;

    .line 14
    .line 15
    new-instance v0, LX/03iu;

    .line 16
    .line 17
    invoke-direct {v0}, LX/03iu;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/03is;->A02:LX/03iu;

    .line 21
    .line 22
    instance-of v1, p3, Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast p3, Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    :goto_0
    iput-object p3, p0, LX/03is;->A04:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-static {p3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    iput-object v0, p0, LX/03is;->A07:LX/02gg;

    .line 38
    .line 39
    sget-object v0, LX/03iw;->A00:LX/03ix;

    .line 40
    .line 41
    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LX/03is;->A01:LX/02ao;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    move-object p3, v0

    .line 49
    goto :goto_0
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 10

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
    const-wide/16 v8, 0x1

    .line 15
    .line 16
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    sget-wide v3, LX/06o2;->A02:J

    .line 19
    .line 20
    and-long v1, v8, v3

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    cmp-long v0, v1, v6

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 29
    .line 30
    and-long/2addr v1, v8

    .line 31
    cmp-long v0, v1, v6

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v1, -0x3924690d

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "RequestCrossAppCacheServiceLayer.startRequest"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    :try_start_0
    iget-object v2, p0, LX/03is;->A07:LX/02gg;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, LX/03is;->A04:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v0, v2, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, LX/02gl;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 68
    .line 69
    .line 70
    const v0, -0x7a186eb5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const v0, -0xfd6772a

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, LX/03is;->A04:Lcom/instagram/common/session/UserSession;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v1, p2, LX/03sA;->A0D:Ljava/lang/Integer;

    .line 92
    .line 93
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 94
    .line 95
    if-ne v1, v0, :cond_2

    .line 96
    .line 97
    const-string/jumbo v0, "instance"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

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
    :cond_2
    iget-object v0, p0, LX/03is;->A03:LX/0Lno;

    .line 109
    .line 110
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 111
    .line 112
    .line 113
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    sget-wide v3, LX/06o2;->A02:J

    .line 115
    .line 116
    and-long v1, v8, v3

    .line 117
    .line 118
    cmp-long v0, v1, v6

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 123
    .line 124
    and-long/2addr v1, v8

    .line 125
    cmp-long v0, v1, v6

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    return-object v5

    .line 130
    :cond_3
    const v0, 0x6c5dc0f4

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 134
    .line 135
    .line 136
    return-object v5

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    const v0, 0x13d192d2

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    throw v1
.end method
