.class public final LX/06a4;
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
    sget-object v0, LX/06a5;->A00:LX/06a5;

    .line 1
    .line 2
    sput-object v0, LX/06a4;->A01:LX/0Mvp;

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
    move-object/from16 v1, p3

    .line 1
    .line 2
    check-cast v1, LX/06a3;

    .line 3
    .line 4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, LX/06a4;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v8, v1, LX/06a3;->A01:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v8, :cond_2

    .line 15
    .line 16
    iget-object v7, v1, LX/06a3;->A02:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, LX/06a3;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    const-string v5, ""

    .line 29
    .line 30
    :cond_0
    const/16 v0, 0x9

    .line 31
    .line 32
    new-instance v2, LX/0HO3;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, p2, p0}, LX/0HO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 52
    .line 53
    const-string/jumbo v0, "client_mutation_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "item_id"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "otid"

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "thread_id"

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, LX/06ui;

    .line 82
    .line 83
    invoke-direct {v5}, LX/06ui;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v4, LX/06ui;

    .line 87
    .line 88
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "input"

    .line 92
    .line 93
    .line 94
    iget-object v0, v5, LX/06ui;->A00:LX/06uq;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v6, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v12, LX/0Zzp;->A00:LX/0Zzp;

    .line 119
    .line 120
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v7, "IGHideOneClickUpsellOnMessageMutation"

    .line 126
    .line 127
    const-string/jumbo v8, "xig_hide_one_click_upsell_on_message"

    .line 128
    .line 129
    .line 130
    invoke-static/range {v6 .. v12}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const v0, 0x58019

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LX/0aHi;

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_1
    const-string/jumbo v0, "otid"

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_2
    const-string/jumbo v0, "itemId"

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    throw v0
.end method
