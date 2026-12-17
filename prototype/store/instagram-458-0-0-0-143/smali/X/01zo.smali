.class public final LX/01zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# static fields
.field public static A01:Lcom/google/common/base/Supplier;

.field public static A02:LX/0kLV;

.field public static final A03:LX/02uu;

.field public static volatile A04:LX/01zo;

.field public static volatile A05:Lkotlin/jvm/functions/Function0;

.field public static volatile A06:Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:LX/0Lno;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/02uu;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01zo;->A03:LX/02uu;

    .line 6
    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    new-instance v0, LX/07w0;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/01zo;->A05:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    const/16 v1, 0x31

    .line 17
    .line 18
    new-instance v0, LX/07w0;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/01zo;->A06:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(LX/0Lno;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01zo;->A00:LX/0Lno;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LX/01zo;->A02:LX/0kLV;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/03to;

    .line 13
    .line 14
    invoke-direct {v0, p1, p3}, LX/03to;-><init>(LX/0tkW;LX/03sA;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, p2, p3, v0}, LX/01zo;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p2, LX/03rm;->A09:Ljava/net/URI;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, LX/0kLV;->A00(LX/0tkW;Ljava/lang/String;)LX/0tkW;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, LX/03to;

    .line 36
    .line 37
    invoke-direct {v0, v1, p3}, LX/03to;-><init>(LX/0tkW;LX/03sA;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method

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
    const v1, -0x7ac93ad9

    .line 37
    .line 38
    .line 39
    const-string v0, "AsyncHttpService.startRequest"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_0
    sget-object v0, LX/03AY;->A0A:LX/03AZ;

    .line 45
    .line 46
    sget-object v4, LX/01zo;->A05:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    sget-object v3, LX/01zo;->A06:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    const-string/jumbo v2, "X-Meta-ZCA"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, LX/03rm;->A03(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :try_start_1
    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget-object v0, LX/03AY;->A0C:LX/03AY;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, LX/03AY;->CMt()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v0, "empty_token"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p1, v2, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    :catch_0
    :cond_2
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/01zo;->A00:LX/0Lno;

    .line 126
    .line 127
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 128
    .line 129
    .line 130
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    sget-wide v3, LX/06o2;->A02:J

    .line 132
    .line 133
    and-long v1, v8, v3

    .line 134
    .line 135
    cmp-long v0, v1, v6

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 140
    .line 141
    and-long/2addr v1, v8

    .line 142
    cmp-long v0, v1, v6

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_3
    const v0, -0x956df98

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :catchall_0
    move-exception v1

    .line 155
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    const v0, -0x786d1374

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    throw v1
.end method
