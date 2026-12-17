.class public final LX/05lp;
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
    sget-object v0, LX/05lr;->A00:LX/05lr;

    .line 1
    .line 2
    sput-object v0, LX/05lp;->A01:LX/0Mvp;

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
    move-object/from16 v5, p3

    .line 1
    .line 2
    check-cast v5, LX/05lo;

    .line 3
    .line 4
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v2, v0, LX/05lp;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    iget-object v4, v5, LX/05lo;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 17
    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    iget-object v8, v5, LX/05lo;->A02:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v8, :cond_3

    .line 23
    .line 24
    iget-object v6, v5, LX/05lo;->A05:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v10, v5, LX/0HV1;->A03:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v10, :cond_0

    .line 29
    .line 30
    iget-object v10, v5, LX/0A52;->A05:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-object v11, v5, LX/0A52;->A05:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v5, LX/0A52;->A02:LX/0ELZ;

    .line 35
    .line 36
    iget-boolean v1, v0, LX/0ELZ;->A0A:Z

    .line 37
    .line 38
    iget-boolean v7, v5, LX/05lo;->A07:Z

    .line 39
    .line 40
    iget-object v12, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    const-string/jumbo v0, "fbid"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "is_post_reply"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    sget-object v7, LX/03mX;->A01:LX/03mY;

    .line 66
    .line 67
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-virtual {v7, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v8, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 80
    .line 81
    .line 82
    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v7, "thread_id"

    .line 85
    .line 86
    .line 87
    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8, v7, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "client_context"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "mutation_token"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "text"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/0ei5;->A0a:LX/0b3G;

    .line 111
    .line 112
    invoke-static {v8, v0, v5}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 113
    .line 114
    .line 115
    if-eqz v12, :cond_1

    .line 116
    .line 117
    move-object v14, v13

    .line 118
    invoke-static/range {v8 .. v15}, LX/0SWq;->A03(LX/03nF;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_1
    if-eqz v1, :cond_2

    .line 122
    .line 123
    const-string/jumbo v0, "send_silently"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :cond_2
    filled-new-array {v4}, [Lcom/instagram/model/direct/DirectThreadKey;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v8, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v13, v2, v3}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    const-string/jumbo v0, "commentId"

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0

    .line 162
    :cond_4
    const-string/jumbo v0, "threadKey"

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
