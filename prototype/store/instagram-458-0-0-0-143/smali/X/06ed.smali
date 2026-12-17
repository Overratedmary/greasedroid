.class public final LX/06ed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06ee;->A00:LX/06ee;

    .line 1
    .line 2
    sput-object v0, LX/06ed;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 13

    .line 0
    move-object/from16 v4, p3

    .line 1
    .line 2
    check-cast v4, LX/06ec;

    .line 3
    .line 4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/06ed;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v4}, LX/06ec;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v0, v2

    .line 21
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/04CK;->A04:LX/04CK;

    .line 31
    .line 32
    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iput-object v0, v1, LX/05pC;->A0M:LX/04CK;

    .line 36
    .line 37
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v1

    .line 40
    throw v0

    .line 41
    :goto_0
    monitor-exit v1

    .line 42
    invoke-virtual {v4}, LX/06ec;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v2, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v3, p0, LX/06ed;->A00:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v4, LX/06ec;->A01:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const/16 v0, 0xd

    .line 58
    .line 59
    new-instance v2, LX/0798;

    .line 60
    .line 61
    invoke-direct {v2, p2, p0, v0}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 69
    .line 70
    const-string/jumbo v0, "ig_biz_igid"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "ig_consumer_igid"

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "is_ai_enabled"

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v6, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, LX/06ui;

    .line 97
    .line 98
    invoke-direct {v5}, LX/06ui;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v4, LX/06ui;

    .line 102
    .line 103
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "data"

    .line 107
    .line 108
    .line 109
    iget-object v0, v5, LX/06ui;->A00:LX/06uq;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v6, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v12, LX/0Zkx;->A00:LX/0Zkx;

    .line 134
    .line 135
    new-instance v9, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v7, "BMGenAIUpdateIGDResponseModeMutation"

    .line 141
    .line 142
    const-string/jumbo v8, "ig_bm_genai_agent_update_response_mode"

    .line 143
    .line 144
    .line 145
    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const v0, 0x58019

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, LX/0aHi;

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_1
    const-string/jumbo v0, "consumerId"

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0
.end method
