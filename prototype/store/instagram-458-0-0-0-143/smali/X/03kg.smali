.class public final LX/03kg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public A00:Z

.field public final A01:LX/03kh;

.field public final A02:LX/0Lno;

.field public final A03:LX/07Dc;


# direct methods
.method public constructor <init>(LX/0Lno;LX/07Dc;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03kg;->A02:LX/0Lno;

    .line 4
    .line 5
    iput-object p2, p0, LX/03kg;->A03:LX/07Dc;

    .line 6
    .line 7
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x15

    .line 12
    .line 13
    new-instance v1, LX/07w5;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const-class v0, LX/03kh;

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/03kh;

    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, LX/03kg;->A01:LX/03kh;

    .line 31
    .line 32
    sget-object v0, LX/03km;->A00:LX/06Vx;

    .line 33
    .line 34
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, LX/03kg;->A00:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    goto :goto_0
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 6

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
    iget-object v3, p0, LX/03kg;->A02:LX/0Lno;

    .line 13
    .line 14
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v1, -0x640b7ac5

    .line 25
    .line 26
    .line 27
    const-string v0, "AppNetSessionIdInjectorLayer.addAppNetSessionIdHeaders"

    .line 28
    .line 29
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    iget-object v1, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, LX/03kg;->A01:LX/03kh;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    iget-object v0, v1, LX/03kh;->A00:LX/0VUU;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->latestSessionId:LX/03kl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    :try_start_2
    monitor-exit v1

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    sput-object v2, LX/03kh;->A03:LX/03kl;

    .line 64
    .line 65
    const-string/jumbo v1, "x-fb-session-id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, LX/03kl;->A00()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, LX/03kg;->A00:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v1, "x-fb-session-private"

    .line 80
    .line 81
    .line 82
    iget-object v0, v2, LX/03kl;->A03:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const v0, 0x606aaed5

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const v0, -0x7f576e17

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const v0, -0x6ce3a2ab

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-interface {v3, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :catchall_1
    move-exception v1

    .line 128
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const v0, -0x61940891

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    throw v1
.end method
