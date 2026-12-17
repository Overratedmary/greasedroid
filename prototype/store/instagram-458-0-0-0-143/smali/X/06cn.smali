.class public final LX/06cn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A03:LX/0Mvp;


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06co;->A00:LX/06co;

    .line 1
    .line 2
    sput-object v0, LX/06cn;->A03:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/06cn;->A02:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/004Q;

    .line 15
    .line 16
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 8

    .line 0
    check-cast p3, LX/06cm;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, LX/06ui;

    .line 10
    .line 11
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, LX/06ui;

    .line 15
    .line 16
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p3, LX/06cm;->A03:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const-string/jumbo v0, "ai_music_clip_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p3, LX/06cm;->A04:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const-string/jumbo v0, "ig_thread_igid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    const-string/jumbo v0, "offline_threading_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 52
    .line 53
    iget-object v1, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "send_attribution"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 62
    .line 63
    iget-object v0, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, LX/0NIq;->A01:Ljava/lang/Integer;

    .line 69
    .line 70
    :goto_0
    const-string/jumbo v0, "ephemeral_duration_sec"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 77
    .line 78
    iget-object v0, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, LX/0NIq;->A02:Ljava/lang/Integer;

    .line 83
    .line 84
    :cond_1
    const-string/jumbo v0, "ephemeral_view_duration_sec"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, LX/0Zzq;->A00:LX/0Zzq;

    .line 106
    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v2, "DirectAIMusicClipSendMutation"

    .line 113
    .line 114
    const-string/jumbo v3, "xig_direct_ai_music_clip_send_with_slide_messaging_response"

    .line 115
    .line 116
    .line 117
    invoke-static/range {v1 .. v7}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v3, p0, LX/06cn;->A00:LX/0aHi;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    new-instance v2, LX/0jjI;

    .line 125
    .line 126
    invoke-direct {v2, p2, p0, v0}, LX/0jjI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x3

    .line 130
    new-instance v1, LX/0ji6;

    .line 131
    .line 132
    invoke-direct {v1, p2, p0, v0}, LX/0ji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, LX/06cn;->A01:Lcom/instagram/common/session/UserSession;

    .line 136
    .line 137
    invoke-static {v4, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    move-object v2, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const-string/jumbo v0, "threadIgid"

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
    :cond_4
    const-string/jumbo v0, "aiMusicClipId"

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
