.class public final LX/05xa;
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
    sget-object v0, LX/05xc;->A00:LX/05xc;

    .line 1
    .line 2
    sput-object v0, LX/05xa;->A01:LX/0Mvp;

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
    .locals 15

    .line 0
    move-object/from16 v0, p3

    .line 1
    .line 2
    check-cast v0, LX/05xA;

    .line 3
    .line 4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v6, p0, LX/05xa;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    iget-object v4, v0, LX/05xA;->A01:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, LX/05xA;->A00:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x22

    .line 23
    .line 24
    new-instance v1, LX/0HFt;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x17

    .line 30
    .line 31
    new-instance v5, LX/0pqJ;

    .line 32
    .line 33
    invoke-direct {v5, p0, v2, v0}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 41
    .line 42
    const-string/jumbo v0, "target_message_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "thread_id"

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x58019

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, LX/0aHi;

    .line 66
    .line 67
    new-instance v7, LX/06ui;

    .line 68
    .line 69
    invoke-direct {v7}, LX/06ui;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, LX/06ui;

    .line 73
    .line 74
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "data"

    .line 78
    .line 79
    .line 80
    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v8, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget-object v14, LX/0Zlk;->A00:LX/0Zlk;

    .line 105
    .line 106
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "ThreadSubscribeToContentMutation"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, "ig_direct_subscribe_thread_to_content"

    .line 115
    .line 116
    .line 117
    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    new-instance v2, LX/0HIv;

    .line 124
    .line 125
    invoke-direct {v2, v1, v0}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x9

    .line 129
    .line 130
    new-instance v1, LX/0HgA;

    .line 131
    .line 132
    invoke-direct {v1, v5, v0}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v6}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    const-string/jumbo v0, "messageId"

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_1
    const-string/jumbo v0, "threadId"

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    throw v0
.end method
