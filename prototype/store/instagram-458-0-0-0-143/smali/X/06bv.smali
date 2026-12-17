.class public final LX/06bv;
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
    sget-object v0, LX/06bw;->A00:LX/06bw;

    .line 1
    .line 2
    sput-object v0, LX/06bv;->A01:LX/0Mvp;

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
    .locals 16

    .line 0
    move-object/from16 v0, p3

    .line 1
    .line 2
    check-cast v0, LX/06bu;

    .line 3
    .line 4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v7, v1, LX/06bv;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    iget-object v12, v0, LX/06bu;->A03:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v12, :cond_2

    .line 19
    .line 20
    iget-object v13, v0, LX/06bu;->A00:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, v0, LX/06bu;->A01:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v11, :cond_1

    .line 25
    .line 26
    iget-object v10, v0, LX/06bu;->A02:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x58019

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, LX/0aHi;

    .line 41
    .line 42
    new-instance v3, LX/06ui;

    .line 43
    .line 44
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v9, LX/06ui;

    .line 48
    .line 49
    invoke-direct {v9}, LX/06ui;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const-string v8, "ADD_YOURS"

    .line 54
    .line 55
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 56
    .line 57
    const-string/jumbo v0, "client_mutation_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v13, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "recurring_prompt_type"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "thread_id"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "prompt_id"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "recurring_prompt_creator_eimu_id"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "data"

    .line 98
    .line 99
    .line 100
    iget-object v0, v3, LX/06ui;->A00:LX/06uq;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2, v10}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    sget-object v15, LX/0Zle;->A00:LX/0Zle;

    .line 125
    .line 126
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v9, "IgDirectStopRecurringPrompt"

    .line 132
    .line 133
    const-string/jumbo v11, "ig_direct_stop_recurring_prompt"

    .line 134
    .line 135
    .line 136
    invoke-static/range {v8 .. v15}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v2, LX/0Np3;->A00:LX/0Np3;

    .line 141
    .line 142
    sget-object v1, LX/0NZS;->A00:LX/0NZS;

    .line 143
    .line 144
    invoke-static {v3, v7}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v5, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 149
    .line 150
    .line 151
    invoke-interface {v6, v4, v4}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_0
    const-string/jumbo v0, "promptId"

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    throw v0

    .line 166
    :cond_1
    const-string/jumbo v0, "creatorId"

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    throw v0

    .line 177
    :cond_2
    const-string/jumbo v0, "threadId"

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0
.end method
