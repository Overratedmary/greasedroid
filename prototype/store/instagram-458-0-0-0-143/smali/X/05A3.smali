.class public final LX/05A3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# static fields
.field public static final A04:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x33

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05A3;->A04:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/05A3;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0N2N;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0N2N;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 33

    .line 0
    move-object/from16 v2, p8

    .line 1
    .line 2
    check-cast v2, LX/0N2N;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    move-object/from16 v6, p3

    .line 12
    .line 13
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v11, p9

    .line 20
    .line 21
    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v24, p11

    .line 28
    .line 29
    invoke-static/range {v24 .. v24}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v8, p5

    .line 36
    .line 37
    invoke-static {v8}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, LX/0N2N;->A01:LX/05iG;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/05iG;->EHu()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    sget-object v7, LX/0I47;->A0N:LX/0I47;

    .line 49
    .line 50
    :goto_0
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    move-object/from16 v9, p6

    .line 59
    .line 60
    move-object/from16 v10, p7

    .line 61
    .line 62
    move-object/from16 v12, p12

    .line 63
    .line 64
    move-object/from16 v14, p14

    .line 65
    .line 66
    move-object/from16 v15, p15

    .line 67
    .line 68
    move/from16 v16, p18

    .line 69
    .line 70
    move/from16 v17, p19

    .line 71
    .line 72
    move/from16 v18, p20

    .line 73
    .line 74
    move/from16 v19, p21

    .line 75
    .line 76
    invoke-static/range {v5 .. v19}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, v2, LX/0N2N;->A00:Lcom/instagram/common/session/UserSession;

    .line 81
    .line 82
    invoke-static {v2, v0}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 83
    .line 84
    .line 85
    move-result-object v27

    .line 86
    sget-object v28, LX/018G;->A00:LX/018G;

    .line 87
    .line 88
    move-wide/from16 v29, p16

    .line 89
    .line 90
    move-object/from16 v25, v1

    .line 91
    .line 92
    move-object/from16 v26, v6

    .line 93
    .line 94
    move/from16 v31, v16

    .line 95
    .line 96
    move/from16 v32, v4

    .line 97
    .line 98
    invoke-static/range {v25 .. v32}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    .line 99
    .line 100
    .line 101
    sget-object v4, LX/0F4I;->A00:LX/0F4I;

    .line 102
    .line 103
    invoke-static {v2, v0}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v0}, LX/05iG;->EHu()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    move-object v5, v1

    .line 112
    move v9, v3

    .line 113
    invoke-virtual/range {v4 .. v9}, LX/0F4I;->A0G(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0khJ;ZZ)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, LX/0khJ;->BYB()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    const/16 v27, 0x1

    .line 129
    .line 130
    :cond_0
    invoke-static {v2, v0}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-static {v3}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    move-object/from16 v25, p13

    .line 141
    .line 142
    move-object v12, v1

    .line 143
    move-object v13, v6

    .line 144
    move-object/from16 v15, v24

    .line 145
    .line 146
    move-object/from16 v16, v25

    .line 147
    .line 148
    move/from16 v18, v27

    .line 149
    .line 150
    invoke-static/range {v12 .. v18}, LX/0F4I;->A06(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0khJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v3, p0

    .line 154
    .line 155
    iget-object v4, v3, LX/05A3;->A01:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    const-string/jumbo v3, "groups_destination_user_id"

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v3, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    invoke-virtual {v0}, LX/05iG;->EHu()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    if-eqz p13, :cond_2

    .line 172
    .line 173
    invoke-static {v2, v0}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 174
    .line 175
    .line 176
    move-result-object v22

    .line 177
    invoke-virtual {v0}, LX/05iG;->A0M()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v2, v3}, LX/0ZGO;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v26

    .line 185
    move-object/from16 v20, v1

    .line 186
    .line 187
    move-object/from16 v21, v6

    .line 188
    .line 189
    move-object/from16 v23, v11

    .line 190
    .line 191
    invoke-static/range {v20 .. v27}, LX/0az6;->A01(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0I48;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-static {v2, v0}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v4, v3, LX/0I48;->A0Z:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v4, :cond_3

    .line 201
    .line 202
    sget-object v3, LX/03dx;->A00:LX/03dy;

    .line 203
    .line 204
    invoke-virtual {v3}, LX/03dy;->A05()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_4

    .line 209
    .line 210
    :cond_3
    const-string/jumbo v3, "nav_chain"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    if-nez p21, :cond_5

    .line 217
    .line 218
    const-string/jumbo v4, "music_failures_supported"

    .line 219
    .line 220
    .line 221
    const-string v3, "1"

    .line 222
    .line 223
    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    invoke-static {v2, v0}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v3, v3, LX/0I48;->A0X:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    invoke-static {v2, v0}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v2, v0, LX/0I48;->A0X:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v0, "gen_ai_character_media_set_id"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-object v1

    .line 253
    :cond_7
    iget-object v1, v2, LX/0N2N;->A00:Lcom/instagram/common/session/UserSession;

    .line 254
    .line 255
    invoke-static {v1, v0}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v1}, LX/0khJ;->Ebr()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    sget-object v7, LX/0I47;->A0O:LX/0I47;

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_8
    sget-object v7, LX/0I47;->A0M:LX/0I47;

    .line 270
    .line 271
    goto/16 :goto_0
.end method

.method public final D1V()I
    .locals 1

    .line 0
    iget v0, p0, LX/05A3;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05A3;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05A3;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 2

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    const-string v1, "Configured media response was null in PostThreadShareTarget.onSuccess"

    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0Q7Z;->A00:LX/0Q7Z;

    .line 7
    .line 8
    new-instance v1, LX/03dd;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0dzQ;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0SO2;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v7, p2, LX/05iG;->A0z:LX/06oj;

    .line 12
    .line 13
    if-eqz v7, :cond_6

    .line 14
    .line 15
    invoke-virtual {p2}, LX/05iG;->EHu()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, LX/05iG;->A0M()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v1, v4, 0x1

    .line 41
    .line 42
    if-gez v4, :cond_0

    .line 43
    .line 44
    invoke-static {}, LX/018B;->A0E()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_0
    check-cast v2, LX/05iG;

    .line 53
    .line 54
    invoke-static {v7, v4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p3, v0, v2, v6}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 59
    .line 60
    .line 61
    move v4, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p2}, LX/05iG;->A1D()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3, v7, p2, v6}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {p1, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    .line 79
    .line 80
    iget-object v0, v1, LX/02fj;->A5w:Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    invoke-virtual {v2, v0}, LX/02gl;->A6A(Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, LX/02fj;->A5w:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v3, :cond_4

    .line 106
    .line 107
    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v2}, LX/02gg;->A0A(LX/02gl;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v0, LX/07pT;

    .line 119
    .line 120
    invoke-direct {v0, p2}, LX/07pT;-><init>(LX/05iG;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-virtual {v2, p1}, LX/02gl;->A1o(LX/07Dc;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    return-void
.end method

.method public final HDM(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05A3;->A02:Z

    .line 1
    .line 2
    return-void
.end method

.method public final HUk(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/05A3;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "PostThreadShareTarget"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
