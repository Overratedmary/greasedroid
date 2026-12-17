.class public final LX/05jk;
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
    sget-object v0, LX/05jl;->A00:LX/05jl;

    .line 1
    .line 2
    sput-object v0, LX/05jk;->A02:LX/0Mvp;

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
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/05jk;->A01:LX/004Q;

    .line 21
    .line 22
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_0
    return v2
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 21

    .line 0
    move-object/from16 v5, p3

    .line 1
    .line 2
    check-cast v5, LX/0Egp;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v20, p2

    .line 15
    .line 16
    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v8, :cond_5

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    check-cast v15, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v14, v5, LX/0HV1;->A03:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v14, :cond_0

    .line 38
    .line 39
    iget-object v14, v5, LX/0A52;->A05:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v0, v5, LX/0A52;->A02:LX/0ELZ;

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    iget-object v4, v1, LX/05jk;->A00:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    iget-object v13, v5, LX/0A52;->A05:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, v5, LX/0Egp;->A00:LX/0HqN;

    .line 50
    .line 51
    if-eqz v12, :cond_4

    .line 52
    .line 53
    iget-object v9, v5, LX/0Egp;->A02:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "Required value was null."

    .line 56
    .line 57
    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    iget-object v7, v5, LX/0Egp;->A01:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    iget-object v6, v12, LX/0HqN;->A02:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 69
    .line 70
    iget-boolean v1, v0, LX/0ELZ;->A0A:Z

    .line 71
    .line 72
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, LX/03mX;->A01:LX/03mY;

    .line 79
    .line 80
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 92
    .line 93
    const-string/jumbo v0, "direct_v2/threads/broadcast/post_live_reply/"

    .line 94
    .line 95
    .line 96
    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5, v4}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v18, v11

    .line 102
    .line 103
    move/from16 v19, v1

    .line 104
    .line 105
    move-object/from16 v17, v13

    .line 106
    .line 107
    move-object/from16 v16, v14

    .line 108
    .line 109
    move-object v14, v10

    .line 110
    move-object v13, v5

    .line 111
    invoke-static/range {v13 .. v19}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v12, LX/0HqN;->A01:LX/037a;

    .line 115
    .line 116
    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v0, "broadcast_id"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v0, v12, LX/0HqN;->A00:I

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v0, "video_offset"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "reel_id"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "entry"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v8, v5, LX/06x3;->A0V:Z

    .line 151
    .line 152
    if-eqz v6, :cond_1

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    const-string/jumbo v0, "text"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object/from16 v0, v20

    .line 171
    .line 172
    invoke-static {v4, v0}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v2}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_4
    const-string/jumbo v1, "Required value was null."

    .line 199
    .line 200
    .line 201
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_5
    const-string v1, "Check failed."

    .line 208
    .line 209
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0
.end method
