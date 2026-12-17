.class public final LX/05iw;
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
    sget-object v0, LX/05ix;->A00:LX/05ix;

    .line 1
    .line 2
    sput-object v0, LX/05iw;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 3

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectSendRoomsLinkXMAShareMessageMutationProcessor_isValid"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LX/05iw;->A01:LX/004Q;

    .line 27
    .line 28
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_0
    return v2
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 17

    .line 0
    move-object/from16 v1, p3

    .line 1
    .line 2
    check-cast v1, LX/0KWT;

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "android_purge_26_q4_igd_DirectSendRoomsLinkXMAShareMessageMutationProcessor_sendMutation"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v0, :cond_5

    .line 34
    .line 35
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    .line 40
    .line 41
    iget-object v13, v1, LX/0HV1;->A03:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v13, :cond_0

    .line 44
    .line 45
    iget-object v13, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    iget-object v14, v1, LX/0A52;->A05:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v4, v2}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v1, LX/0A52;->A02:LX/0ELZ;

    .line 55
    .line 56
    move-object/from16 v2, p0

    .line 57
    .line 58
    iget-object v2, v2, LX/05iw;->A00:Lcom/instagram/common/session/UserSession;

    .line 59
    .line 60
    iget-object v8, v1, LX/0KWT;->A02:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v7, "Required value was null."

    .line 63
    .line 64
    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    iget-object v15, v4, LX/0ELZ;->A05:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v4, LX/0ELZ;->A00:LX/0NIq;

    .line 70
    .line 71
    iget-boolean v9, v4, LX/0ELZ;->A0A:Z

    .line 72
    .line 73
    iget-boolean v6, v1, LX/0KWT;->A06:Z

    .line 74
    .line 75
    iget-object v5, v1, LX/0KWT;->A01:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    iget-object v4, v1, LX/0KWT;->A03:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget-object v1, v1, LX/0KWT;->A04:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectMessageApi_createSendRoomsLinkXMATask"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v7, LX/03mX;->A01:LX/03mY;

    .line 100
    .line 101
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 102
    .line 103
    invoke-virtual {v7, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v10, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 113
    .line 114
    const-string/jumbo v0, "direct_v2/threads/broadcast/ig_rooms_xma/"

    .line 115
    .line 116
    .line 117
    iput-object v0, v10, LX/06x3;->A0I:Ljava/lang/String;

    .line 118
    .line 119
    move/from16 v16, v9

    .line 120
    .line 121
    invoke-static/range {v10 .. v16}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "link"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "is_audio_only_call"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "room_name"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "link_hash"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "xma_type"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v2, v3}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_5
    const-string v1, "Check failed."

    .line 194
    .line 195
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method
