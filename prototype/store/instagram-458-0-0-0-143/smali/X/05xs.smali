.class public final LX/05xs;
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
    sget-object v0, LX/05xt;->A00:LX/05xt;

    .line 1
    .line 2
    sput-object v0, LX/05xs;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05xs;->A01:LX/004Q;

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
    .locals 49

    .line 0
    move-object/from16 v0, p3

    .line 1
    .line 2
    check-cast v0, LX/05xr;

    .line 3
    .line 4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v25, p2

    .line 14
    .line 15
    invoke-static/range {v25 .. v25}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, LX/05xr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v9, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v9, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move-object/from16 v0, v25

    .line 28
    .line 29
    invoke-interface {v0, v1, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v16, LX/0geC;->A00:LX/0geC;

    .line 34
    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    iget-object v1, v1, LX/05xs;->A00:Lcom/instagram/common/session/UserSession;

    .line 38
    .line 39
    move-object/from16 v24, v1

    .line 40
    .line 41
    iget-object v8, v0, LX/0HV1;->A03:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    iget-object v8, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object v7, v0, LX/05xr;->A0J:Ljava/lang/String;

    .line 48
    .line 49
    const-string v27, ""

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    move-object/from16 v7, v27

    .line 54
    .line 55
    :cond_2
    iget-object v1, v0, LX/05xr;->A06:Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v46

    .line 63
    :goto_0
    iget-object v1, v0, LX/05xr;->A0M:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    move-object/from16 v27, v1

    .line 68
    .line 69
    :cond_3
    iget-object v1, v0, LX/05xr;->A0P:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v19, v1

    .line 72
    .line 73
    iget-object v1, v0, LX/05xr;->A05:Ljava/lang/Long;

    .line 74
    .line 75
    move-object/from16 v23, v1

    .line 76
    .line 77
    iget-object v1, v0, LX/05xr;->A02:Ljava/lang/Boolean;

    .line 78
    .line 79
    move-object/from16 v20, v1

    .line 80
    .line 81
    iget-object v1, v0, LX/05xr;->A0L:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    iget-object v1, v0, LX/05xr;->A04:Ljava/lang/Boolean;

    .line 86
    .line 87
    move-object/from16 v21, v1

    .line 88
    .line 89
    iget-object v2, v0, LX/05xr;->A03:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v48

    .line 99
    iget-object v4, v0, LX/05xr;->A0F:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v0, LX/05xr;->A0D:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v0, LX/05xr;->A0G:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, v0, LX/05xr;->A0E:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v6, LX/0fPj;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v6, LX/0fPj;->A02:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v3, v6, LX/0fPj;->A00:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, v6, LX/0fPj;->A03:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, v6, LX/0fPj;->A01:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 122
    .line 123
    iget-object v1, v0, LX/05xr;->A0H:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    iget-object v1, v0, LX/05xr;->A01:Ljava/lang/Boolean;

    .line 128
    .line 129
    move-object/from16 v22, v1

    .line 130
    .line 131
    iget-object v15, v0, LX/05xr;->A0Q:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v14, v0, LX/05xr;->A0R:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v13, v0, LX/05xr;->A0U:Ljava/util/List;

    .line 136
    .line 137
    iget-object v12, v0, LX/05xr;->A0A:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v11, v0, LX/05xr;->A07:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v10, v0, LX/05xr;->A09:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, v0, LX/05xr;->A0K:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, v0, LX/05xr;->A0B:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, v0, LX/05xr;->A0C:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, v0, LX/05xr;->A0T:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, v0, LX/05xr;->A0S:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v0, LX/05xr;->A0V:LX/1aXn;

    .line 154
    .line 155
    const/16 v36, 0x0

    .line 156
    .line 157
    move-object/from16 v28, v19

    .line 158
    .line 159
    move-object/from16 v29, v18

    .line 160
    .line 161
    move-object/from16 v30, v17

    .line 162
    .line 163
    move-object/from16 v31, v15

    .line 164
    .line 165
    move-object/from16 v32, v14

    .line 166
    .line 167
    move-object/from16 v33, v12

    .line 168
    .line 169
    move-object/from16 v34, v11

    .line 170
    .line 171
    move-object/from16 v35, v10

    .line 172
    .line 173
    move-object/from16 v37, v5

    .line 174
    .line 175
    move-object/from16 v38, v4

    .line 176
    .line 177
    move-object/from16 v39, v3

    .line 178
    .line 179
    move-object/from16 v40, v2

    .line 180
    .line 181
    move-object/from16 v41, v36

    .line 182
    .line 183
    move-object/from16 v42, v1

    .line 184
    .line 185
    move-object/from16 v43, v13

    .line 186
    .line 187
    move-object/from16 v44, v36

    .line 188
    .line 189
    move-object/from16 v45, v0

    .line 190
    .line 191
    move-object/from16 v17, v24

    .line 192
    .line 193
    move-object/from16 v18, v6

    .line 194
    .line 195
    move-object/from16 v19, v25

    .line 196
    .line 197
    move-object/from16 v24, v8

    .line 198
    .line 199
    move-object/from16 v25, v9

    .line 200
    .line 201
    move-object/from16 v26, v7

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v48}, LX/0geC;->A03(Lcom/instagram/common/session/UserSession;LX/0fPj;LX/0PZJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/1aXn;JZ)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_4
    const-wide/16 v46, 0x0

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    const-string/jumbo v0, "key"

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    throw v0
.end method
