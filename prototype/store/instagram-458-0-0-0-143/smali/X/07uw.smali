.class public final LX/07uw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0llh;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aHi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07uw;->A01:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    const v0, 0x58019

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0aHi;

    .line 17
    .line 18
    iput-object v0, p0, LX/07uw;->A02:LX/0aHi;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/07uw;->A00:LX/0llh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, v4, LX/07uw;->A00:LX/0llh;

    .line 11
    .line 12
    :cond_0
    iget-object v2, v4, LX/07uw;->A01:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v2}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 23
    .line 24
    iget-object v1, v0, LX/02fj;->A1E:LX/0Nff;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, LX/0Nff;->EbH()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide v0, 0x81044c006a120eL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v0, 0x69c78618

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    new-instance v5, LX/02hh;

    .line 70
    .line 71
    invoke-direct {v5, v1, v0, v6, v3}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 72
    .line 73
    .line 74
    new-instance v8, LX/06ui;

    .line 75
    .line 76
    invoke-direct {v8}, LX/06ui;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, LX/06ui;

    .line 80
    .line 81
    invoke-direct {v7}, LX/06ui;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 85
    .line 86
    const-string/jumbo v2, "input_data"

    .line 87
    .line 88
    .line 89
    iget-object v0, v8, LX/06ui;->A00:LX/06uq;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    sget-object v16, LX/0Zwi;->A00:LX/0Zwi;

    .line 118
    .line 119
    const-string/jumbo v12, "ig_supervised_user_feature_controls_subscribe"

    .line 120
    .line 121
    .line 122
    new-instance v10, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    .line 123
    .line 124
    invoke-direct {v10, v12}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v13, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v11, "IGFriendsMapSupervisionSubscription"

    .line 133
    .line 134
    invoke-static/range {v9 .. v16}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v2, v4, LX/07uw;->A02:LX/0aHi;

    .line 139
    .line 140
    new-instance v1, LX/0TSs;

    .line 141
    .line 142
    invoke-direct {v1, v4, v6}, LX/0TSs;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, LX/0NZT;->A00:LX/0NZT;

    .line 146
    .line 147
    invoke-interface {v2, v0, v1, v3, v5}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v4, LX/07uw;->A00:LX/0llh;

    .line 152
    .line 153
    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07uw;->A00:LX/0llh;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/07uw;->A00:LX/0llh;

    .line 9
    .line 10
    :cond_0
    return-void
.end method
