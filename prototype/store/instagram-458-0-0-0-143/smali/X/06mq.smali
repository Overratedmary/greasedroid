.class public final LX/06mq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/008T;

.field public A01:LX/008T;

.field public A02:LX/008T;

.field public A03:LX/008T;

.field public A04:LX/008T;

.field public A05:LX/008T;

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:LX/0tPm;

.field public final A0A:LX/0tPm;

.field public final A0B:LX/0snX;


# direct methods
.method public constructor <init>(LX/0snX;LX/0tPm;LX/0tPm;JJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06mq;->A0B:LX/0snX;

    .line 4
    .line 5
    iput-object p2, p0, LX/06mq;->A0A:LX/0tPm;

    .line 6
    .line 7
    iput-object p3, p0, LX/06mq;->A09:LX/0tPm;

    .line 8
    .line 9
    iput-wide p4, p0, LX/06mq;->A08:J

    .line 10
    .line 11
    iput-wide p6, p0, LX/06mq;->A06:J

    .line 12
    .line 13
    iput-wide p8, p0, LX/06mq;->A07:J

    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/06mq;)LX/008T;
    .locals 5

    .line 0
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/06mq;->A02:LX/008T;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/06mq;->A09:LX/0tPm;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0tPm;->Byp()LX/06oq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v2, v0, LX/06oq;->A03:J

    .line 21
    .line 22
    iget-wide v0, v0, LX/06oq;->A01:J

    .line 23
    .line 24
    new-instance v4, LX/008T;

    .line 25
    .line 26
    invoke-direct {v4, v2, v3, v0, v1}, LX/008T;-><init>(JJ)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, LX/06mq;->A02:LX/008T;

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    iget-object v0, p0, LX/06mq;->A01:LX/008T;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, LX/06mq;->A09:LX/0tPm;

    .line 37
    .line 38
    invoke-interface {v0}, LX/0tPm;->B9q()LX/06oq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v2, v0, LX/06oq;->A03:J

    .line 43
    .line 44
    iget-wide v0, v0, LX/06oq;->A01:J

    .line 45
    .line 46
    new-instance v4, LX/008T;

    .line 47
    .line 48
    invoke-direct {v4, v2, v3, v0, v1}, LX/008T;-><init>(JJ)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, LX/06mq;->A01:LX/008T;

    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(J)LX/008T;
    .locals 5

    .line 0
    const-wide/16 v1, -0x3

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    const-wide/16 v1, -0x2

    .line 7
    .line 8
    cmp-long v0, p1, v1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, LX/06mq;->A00(LX/06mq;)LX/008T;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    return-object v2

    .line 17
    :cond_1
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    cmp-long v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, LX/06mq;->A04:LX/008T;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, LX/06mq;->A0A:LX/0tPm;

    .line 38
    .line 39
    invoke-interface {v0}, LX/0tPm;->Byp()LX/06oq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v2, v0, LX/06oq;->A03:J

    .line 44
    .line 45
    iget-wide v0, v0, LX/06oq;->A01:J

    .line 46
    .line 47
    new-instance v4, LX/008T;

    .line 48
    .line 49
    invoke-direct {v4, v2, v3, v0, v1}, LX/008T;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, LX/06mq;->A04:LX/008T;

    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-object v2, p0, LX/06mq;->A03:LX/008T;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, LX/06mq;->A0A:LX/0tPm;

    .line 60
    .line 61
    invoke-interface {v0}, LX/0tPm;->B9q()LX/06oq;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v2, v0, LX/06oq;->A03:J

    .line 66
    .line 67
    iget-wide v0, v0, LX/06oq;->A01:J

    .line 68
    .line 69
    new-instance v4, LX/008T;

    .line 70
    .line 71
    invoke-direct {v4, v2, v3, v0, v1}, LX/008T;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, LX/06mq;->A03:LX/008T;

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_3
    const-wide/16 v1, -0x4

    .line 78
    .line 79
    cmp-long v0, p1, v1

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, LX/06mq;->A05:LX/008T;

    .line 84
    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    iget-wide v2, p0, LX/06mq;->A08:J

    .line 88
    .line 89
    iget-wide v0, p0, LX/06mq;->A07:J

    .line 90
    .line 91
    mul-long/2addr v0, v2

    .line 92
    new-instance v4, LX/008T;

    .line 93
    .line 94
    invoke-direct {v4, v2, v3, v0, v1}, LX/008T;-><init>(JJ)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, LX/06mq;->A05:LX/008T;

    .line 98
    .line 99
    return-object v4

    .line 100
    :cond_4
    const-wide/16 v1, -0x5

    .line 101
    .line 102
    cmp-long v0, p1, v1

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    iget-object v2, p0, LX/06mq;->A00:LX/008T;

    .line 107
    .line 108
    if-nez v2, :cond_0

    .line 109
    .line 110
    iget-wide v2, p0, LX/06mq;->A06:J

    .line 111
    .line 112
    iget-wide v0, p0, LX/06mq;->A07:J

    .line 113
    .line 114
    mul-long/2addr v0, v2

    .line 115
    new-instance v4, LX/008T;

    .line 116
    .line 117
    invoke-direct {v4, v2, v3, v0, v1}, LX/008T;-><init>(JJ)V

    .line 118
    .line 119
    .line 120
    iput-object v4, p0, LX/06mq;->A00:LX/008T;

    .line 121
    .line 122
    return-object v4

    .line 123
    :cond_5
    iget-wide v0, p0, LX/06mq;->A07:J

    .line 124
    .line 125
    mul-long/2addr v0, p1

    .line 126
    new-instance v2, LX/008T;

    .line 127
    .line 128
    invoke-direct {v2, p1, p2, v0, v1}, LX/008T;-><init>(JJ)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_6
    const-string/jumbo v1, "got unset latency for event when scheduling upload!"

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method
