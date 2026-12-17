.class public final LX/05xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05xw;->A00:LX/05xw;

    .line 1
    .line 2
    sput-object v0, LX/05xv;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05xv;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 18

    .line 0
    move-object/from16 v3, p3

    .line 1
    .line 2
    check-cast v3, LX/05xu;

    .line 3
    .line 4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    iget-object v0, v4, LX/05xv;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    invoke-static {v15, v0, v1}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v5, 0x1

    .line 22
    iget-object v6, v4, LX/05xv;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-virtual {v3}, LX/05xu;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-object v0, v3, LX/0A52;->A02:LX/0ELZ;

    .line 29
    .line 30
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v12, v0, LX/0ELZ;->A04:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v14, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v11, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 38
    .line 39
    iget-boolean v4, v0, LX/0ELZ;->A0A:Z

    .line 40
    .line 41
    invoke-static {v6, v0}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    iget-object v8, v3, LX/05xu;->A02:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    iget-object v1, v3, LX/05xu;->A01:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-boolean v7, v3, LX/05xu;->A03:Z

    .line 54
    .line 55
    new-instance v3, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    const-string/jumbo v0, "world_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "private_session_link_uri"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "embedded_ent_type"

    .line 73
    .line 74
    .line 75
    sget-object v0, LX/0ei5;->A00:LX/0b3E;

    .line 76
    .line 77
    const/16 v0, 0xb8

    .line 78
    .line 79
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    const-string/jumbo v0, "is_post_play_share"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    sget-object v7, LX/02gx;->A01:LX/02gx;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v1, "Error creating json for game xma for direct message: "

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v7, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 116
    .line 117
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 118
    .line 119
    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v10, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 129
    .line 130
    .line 131
    iput-object v0, v10, LX/06x3;->A0I:Ljava/lang/String;

    .line 132
    .line 133
    filled-new-array {v9}, [Lcom/instagram/model/direct/DirectThreadKey;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v10, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 138
    .line 139
    .line 140
    move-object v13, v12

    .line 141
    move/from16 v17, v4

    .line 142
    .line 143
    invoke-static/range {v10 .. v17}, LX/0SWq;->A03(LX/03nF;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    sget-object v0, LX/0ei5;->A0C:LX/0b3E;

    .line 147
    .line 148
    invoke-static {v10, v0, v3}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v2, v0, LX/03nL;->A00:LX/07B9;

    .line 156
    .line 157
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_1
    const-string/jumbo v0, "privateSessionLinkUri"

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    throw v0

    .line 172
    :cond_2
    const-string/jumbo v0, "worldId"

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    throw v0
.end method
