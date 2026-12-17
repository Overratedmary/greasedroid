.class public final LX/05pe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


# static fields
.field public static final A05:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05pi;->A00:LX/05pi;

    .line 1
    .line 2
    sput-object v0, LX/05pe;->A05:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(LX/0apo;LX/0EMJ;LX/05pe;)V
    .locals 5

    .line 0
    iget-object v2, p1, LX/0EMJ;->A04:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v2, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    :cond_0
    iget-object v4, p2, LX/05pe;->A00:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    const v3, 0x48023

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/0fef;

    .line 34
    .line 35
    iget-object v0, v0, LX/0fef;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    instance-of v0, p0, LX/0Frh;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    check-cast p0, LX/0Frh;

    .line 48
    .line 49
    iget-object v0, p0, LX/0Frh;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->threadId:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, LX/0Frh;->A01:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/0rvt;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v1, v0, LX/0rvt;->A01:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-static {v4, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/0fef;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, LX/0fef;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :cond_5
    instance-of v0, p0, LX/0Fq6;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    check-cast p0, LX/0Fq6;

    .line 92
    .line 93
    iget-object v0, p0, LX/0Fq6;->A00:Ljava/util/List;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 98
    .line 99
    goto :goto_0
.end method

.method public static final A01(LX/0EMJ;LX/05pe;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0EMJ;->A04:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {p0}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v2, p1, LX/05pe;->A00:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    const v1, 0x48023

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/0fef;

    .line 34
    .line 35
    iget-object v0, v0, LX/0fef;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LX/0fef;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, LX/0fef;->A00(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static final A02(LX/05iG;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05iG;->A75:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 47

    .line 0
    move-object/from16 v0, p2

    .line 1
    .line 2
    check-cast v0, LX/0EMJ;

    .line 3
    .line 4
    const-string/jumbo v29, "http"

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v46, p1

    .line 18
    .line 19
    invoke-static/range {v46 .. v46}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v28, 0x0

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    move-object/from16 v5, v28

    .line 37
    .line 38
    :cond_0
    const/16 v27, 0x0

    .line 39
    .line 40
    :goto_0
    iget-object v7, v0, LX/0EMJ;->A04:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-object v6, v3, LX/05pe;->A00:Lcom/instagram/common/session/UserSession;

    .line 45
    .line 46
    const v4, 0x48023

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, LX/0fef;

    .line 57
    .line 58
    iget-object v4, v4, LX/0fef;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v4, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    const/16 v6, 0x5a

    .line 75
    .line 76
    move/from16 v4, v27

    .line 77
    .line 78
    if-ne v4, v6, :cond_1

    .line 79
    .line 80
    iget-object v6, v5, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v5, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    .line 83
    .line 84
    new-instance v4, Lcom/instagram/model/direct/DirectThreadKey;

    .line 85
    .line 86
    invoke-direct {v4, v7, v6, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_1
    iget-object v6, v3, LX/05pe;->A00:Lcom/instagram/common/session/UserSession;

    .line 94
    .line 95
    invoke-static {v6}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object/from16 v4, v28

    .line 100
    .line 101
    invoke-interface {v5, v1, v4}, LX/0kjM;->GzV(LX/05iG;LX/0kia;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object/from16 v7, v28

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    .line 113
    .line 114
    if-eqz v5, :cond_0

    .line 115
    .line 116
    iget-object v4, v3, LX/05pe;->A01:LX/004Q;

    .line 117
    .line 118
    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 119
    .line 120
    invoke-static {v4, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    invoke-virtual {v4}, LX/05rF;->DhF()I

    .line 127
    .line 128
    .line 129
    move-result v27

    .line 130
    goto :goto_0

    .line 131
    :goto_2
    :try_start_0
    invoke-static {v1}, LX/05pe;->A02(LX/05iG;)Z

    .line 132
    .line 133
    .line 134
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 135
    const-string/jumbo v26, "replied_to_target_type"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v25, "non_canonical_client_context"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v24, "has_ig_camera_edits"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v23, "replied_to_item_id"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v22, "ai_generated_attachment_fbids"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v21, "replied_to_client_context"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v20, "ai_assistant_extras"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v19, "should_skip_genai_eval"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v18, "replied_to_action_source"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v17, "Required value was null."

    .line 163
    .line 164
    .line 165
    const-string/jumbo v16, "attachment_fbid"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v15, "nav_chain"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v14, "reshare_mode"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, "send_attribution"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v10, "mutation_token"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v9, "client_context"

    .line 181
    .line 182
    .line 183
    if-eqz v4, :cond_10

    .line 184
    .line 185
    :try_start_1
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const-wide v4, 0x810872000e2f8eL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 195
    .line 196
    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 201
    .line 202
    :try_start_2
    sget-object v31, LX/0BPh;->A00:LX/0BPh;

    .line 203
    .line 204
    new-instance v4, LX/0AHA;

    .line 205
    .line 206
    invoke-direct {v4, v8, v1, v0, v3}, LX/0AHA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v11, v0, LX/0A52;->A02:LX/0ELZ;

    .line 210
    .line 211
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    .line 212
    .line 213
    .line 214
    move-result v42

    .line 215
    invoke-static {v1}, LX/05pe;->A02(LX/05iG;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 220
    .line 221
    :try_start_3
    sget-object v33, LX/0I47;->A0H:LX/0I47;

    .line 222
    .line 223
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 224
    :cond_3
    :try_start_4
    sget-object v33, LX/0I47;->A0K:LX/0I47;

    .line 225
    .line 226
    :goto_3
    iget-object v5, v1, LX/05iG;->A5E:Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v37, v5

    .line 229
    .line 230
    iget-object v5, v1, LX/05iG;->A5G:Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 v38, v5

    .line 233
    .line 234
    sget-object v12, LX/07Eg;->A03:LX/07Eg;

    .line 235
    .line 236
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v12, v5}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v39

    .line 244
    iget-object v5, v1, LX/05iG;->A0W:LX/07dm;

    .line 245
    .line 246
    move-object/from16 v30, v5

    .line 247
    .line 248
    iget-object v12, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 249
    .line 250
    iget-object v5, v1, LX/05iG;->A5v:Ljava/util/List;

    .line 251
    .line 252
    move-object/from16 v32, v6

    .line 253
    .line 254
    move-object/from16 v34, v12

    .line 255
    .line 256
    move-object/from16 v35, v28

    .line 257
    .line 258
    move-object/from16 v36, v28

    .line 259
    .line 260
    move-object/from16 v40, v28

    .line 261
    .line 262
    move-object/from16 v41, v5

    .line 263
    .line 264
    move/from16 v43, v8

    .line 265
    .line 266
    move/from16 v44, v8

    .line 267
    .line 268
    move/from16 v45, v8

    .line 269
    .line 270
    invoke-static/range {v30 .. v45}, LX/0F4I;->A00(LX/07dm;LX/0voF;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v12, v0, LX/0HV1;->A03:Ljava/lang/String;

    .line 275
    .line 276
    if-nez v12, :cond_4

    .line 277
    .line 278
    iget-object v12, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 279
    .line 280
    :cond_4
    invoke-virtual {v5, v9, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v9, v11, LX/0ELZ;->A00:LX/0NIq;

    .line 284
    .line 285
    invoke-static {v5, v9}, LX/0SWq;->A02(LX/03nF;LX/0NIq;)V

    .line 286
    .line 287
    .line 288
    iget-object v9, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v5, v10, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v9, v11, LX/0ELZ;->A05:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v9, :cond_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    .line 296
    .line 297
    :try_start_5
    invoke-virtual {v5, v13, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    .line 298
    .line 299
    .line 300
    :cond_5
    :try_start_6
    iget-object v10, v0, LX/0EMJ;->A06:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v10, :cond_6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2

    .line 303
    .line 304
    :try_start_7
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-nez v9, :cond_6

    .line 309
    .line 310
    invoke-virtual {v5, v14, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    .line 311
    .line 312
    .line 313
    :cond_6
    :try_start_8
    sget-object v9, LX/03dx;->A00:LX/03dy;

    .line 314
    .line 315
    iget-object v9, v9, LX/03dy;->A01:LX/03eg;

    .line 316
    .line 317
    if-eqz v9, :cond_7

    .line 318
    .line 319
    iget-object v9, v9, LX/03eg;->A02:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v9, :cond_7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_2

    .line 322
    .line 323
    :try_start_9
    invoke-virtual {v5, v15, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    if-nez v7, :cond_8

    .line 327
    .line 328
    invoke-virtual {v0}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_2

    .line 332
    :cond_8
    :try_start_a
    invoke-static {v5, v7}, LX/0AGd;->A02(LX/0khT;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, LX/0EMJ;->A08()LX/03L4;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-nez v7, :cond_9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_2

    .line 340
    .line 341
    :try_start_b
    iget-object v7, v1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 342
    .line 343
    iget-object v7, v7, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    .line 344
    .line 345
    invoke-static {v7}, LX/0AGd;->A00(Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;)LX/03L4;

    .line 346
    .line 347
    .line 348
    move-result-object v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_2

    .line 349
    :cond_9
    :try_start_c
    invoke-static {v5, v7}, LX/0AGd;->A01(LX/0khT;LX/03L4;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1}, LX/05pe;->A02(LX/05iG;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_a
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_2

    .line 357
    .line 358
    :try_start_d
    iget-object v7, v1, LX/05iG;->A3N:Ljava/lang/Long;

    .line 359
    .line 360
    if-eqz v7, :cond_19

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    move-object/from16 v7, v16

    .line 371
    .line 372
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_2

    .line 373
    .line 374
    .line 375
    :cond_a
    :try_start_e
    invoke-static {v6, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 376
    .line 377
    .line 378
    move-result-object v32

    .line 379
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    .line 380
    .line 381
    .line 382
    move-result v36

    .line 383
    iget-wide v9, v1, LX/05iG;->A0U:J

    .line 384
    .line 385
    sget-object v33, LX/018G;->A00:LX/018G;

    .line 386
    .line 387
    move-object/from16 v30, v5

    .line 388
    .line 389
    move-object/from16 v31, v6

    .line 390
    .line 391
    move-wide/from16 v34, v9

    .line 392
    .line 393
    move/from16 v37, v2

    .line 394
    .line 395
    invoke-static/range {v30 .. v37}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    .line 396
    .line 397
    .line 398
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 399
    .line 400
    invoke-static {v5, v7}, LX/08lO;->A05(LX/0khT;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    .line 401
    .line 402
    .line 403
    iget-wide v9, v1, LX/05iG;->A0S:J

    .line 404
    .line 405
    invoke-static {v6, v1}, LX/08lO;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0A0e;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    move-object v11, v5

    .line 410
    move-object v12, v6

    .line 411
    move-wide v14, v9

    .line 412
    move/from16 v16, v42

    .line 413
    .line 414
    invoke-static/range {v11 .. v16}, LX/08lO;->A03(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0A0e;JZ)V

    .line 415
    .line 416
    .line 417
    iget-object v10, v0, LX/0EMJ;->A00:LX/03YZ;

    .line 418
    .line 419
    if-eqz v10, :cond_b
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_2

    .line 420
    .line 421
    :try_start_f
    iget-object v9, v10, LX/03YZ;->A0Q:Ljava/lang/String;

    .line 422
    .line 423
    move-object/from16 v7, v18

    .line 424
    .line 425
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v9, v10, LX/03YZ;->A0R:Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v7, v21

    .line 431
    .line 432
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v9, v10, LX/03YZ;->A0T:Ljava/lang/String;

    .line 436
    .line 437
    move-object/from16 v7, v23

    .line 438
    .line 439
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v7, v10, LX/03YZ;->A0F:LX/03Yl;

    .line 443
    .line 444
    iget-object v9, v7, LX/03Yl;->A00:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v7, v26

    .line 447
    .line 448
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v9, "replied_to_user_id"

    .line 452
    .line 453
    .line 454
    iget-object v7, v10, LX/03YZ;->A0Z:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v5, v9, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_2

    .line 457
    .line 458
    .line 459
    :cond_b
    :try_start_10
    iget-boolean v7, v0, LX/0EMJ;->A09:Z

    .line 460
    .line 461
    if-eqz v7, :cond_c
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_2

    .line 462
    .line 463
    :try_start_11
    move-object/from16 v7, v19

    .line 464
    .line 465
    invoke-virtual {v5, v7, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_11} :catch_2

    .line 466
    .line 467
    .line 468
    :cond_c
    :try_start_12
    iget-object v9, v0, LX/0EMJ;->A02:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v9, :cond_d
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_2

    .line 471
    .line 472
    :try_start_13
    move-object/from16 v7, v20

    .line 473
    .line 474
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_13} :catch_2

    .line 475
    .line 476
    .line 477
    :cond_d
    :try_start_14
    iget-object v9, v0, LX/0EMJ;->A08:Ljava/util/List;

    .line 478
    .line 479
    if-eqz v9, :cond_e
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_2

    .line 480
    .line 481
    :try_start_15
    new-instance v7, Lorg/json/JSONArray;

    .line 482
    .line 483
    invoke-direct {v7, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    move-object/from16 v7, v22

    .line 491
    .line 492
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_2

    .line 493
    .line 494
    .line 495
    :cond_e
    :try_start_16
    iget-object v7, v1, LX/05iG;->A2u:Ljava/lang/Boolean;

    .line 496
    .line 497
    if-eqz v7, :cond_f
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_2

    .line 498
    .line 499
    :try_start_17
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    move-object/from16 v7, v24

    .line 504
    .line 505
    invoke-virtual {v5, v7, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_17} :catch_2

    .line 506
    .line 507
    .line 508
    :cond_f
    :try_start_18
    iget-object v9, v0, LX/0EMJ;->A04:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v9, :cond_21
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_18} :catch_2

    .line 511
    .line 512
    :try_start_19
    move-object/from16 v7, v25

    .line 513
    .line 514
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_7
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_19 .. :try_end_19} :catch_2

    .line 518
    .line 519
    :cond_10
    :try_start_1a
    sget-object v31, LX/0HYa;->A00:LX/0HYa;

    .line 520
    .line 521
    new-instance v4, LX/0AHA;

    .line 522
    .line 523
    invoke-direct {v4, v2, v1, v0, v3}, LX/0AHA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget-object v11, v0, LX/0A52;->A02:LX/0ELZ;

    .line 527
    .line 528
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    .line 529
    .line 530
    .line 531
    move-result v42

    .line 532
    invoke-static {v1}, LX/05pe;->A02(LX/05iG;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_11
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1a .. :try_end_1a} :catch_2

    .line 537
    .line 538
    :try_start_1b
    sget-object v33, LX/0I47;->A0H:LX/0I47;

    .line 539
    .line 540
    goto :goto_4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1b .. :try_end_1b} :catch_2

    .line 541
    :cond_11
    :try_start_1c
    sget-object v33, LX/0I47;->A0K:LX/0I47;

    .line 542
    .line 543
    :goto_4
    iget-object v5, v1, LX/05iG;->A5E:Ljava/lang/String;

    .line 544
    .line 545
    move-object/from16 v37, v5

    .line 546
    .line 547
    iget-object v5, v1, LX/05iG;->A5G:Ljava/lang/String;

    .line 548
    .line 549
    move-object/from16 v38, v5

    .line 550
    .line 551
    sget-object v12, LX/07Eg;->A03:LX/07Eg;

    .line 552
    .line 553
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v12, v5}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v39

    .line 561
    iget-object v5, v1, LX/05iG;->A0W:LX/07dm;

    .line 562
    .line 563
    move-object/from16 v30, v5

    .line 564
    .line 565
    iget-object v12, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 566
    .line 567
    iget-object v5, v1, LX/05iG;->A5v:Ljava/util/List;

    .line 568
    .line 569
    move-object/from16 v32, v6

    .line 570
    .line 571
    move-object/from16 v34, v12

    .line 572
    .line 573
    move-object/from16 v35, v28

    .line 574
    .line 575
    move-object/from16 v36, v28

    .line 576
    .line 577
    move-object/from16 v40, v28

    .line 578
    .line 579
    move-object/from16 v41, v5

    .line 580
    .line 581
    move/from16 v43, v8

    .line 582
    .line 583
    move/from16 v44, v8

    .line 584
    .line 585
    move/from16 v45, v8

    .line 586
    .line 587
    invoke-static/range {v30 .. v45}, LX/0F4I;->A00(LX/07dm;LX/0voF;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    iget-object v12, v0, LX/0HV1;->A03:Ljava/lang/String;

    .line 592
    .line 593
    if-nez v12, :cond_12

    .line 594
    .line 595
    iget-object v12, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 596
    .line 597
    :cond_12
    invoke-virtual {v5, v9, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object v9, v11, LX/0ELZ;->A00:LX/0NIq;

    .line 601
    .line 602
    invoke-static {v5, v9}, LX/0SWq;->A02(LX/03nF;LX/0NIq;)V

    .line 603
    .line 604
    .line 605
    iget-object v9, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v5, v10, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v9, v11, LX/0ELZ;->A05:Ljava/lang/String;

    .line 611
    .line 612
    if-eqz v9, :cond_13
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_1c} :catch_2

    .line 613
    .line 614
    :try_start_1d
    invoke-virtual {v5, v13, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_1d} :catch_2

    .line 615
    .line 616
    .line 617
    :cond_13
    :try_start_1e
    iget-object v10, v0, LX/0EMJ;->A06:Ljava/lang/String;

    .line 618
    .line 619
    if-eqz v10, :cond_14
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1e .. :try_end_1e} :catch_2

    .line 620
    .line 621
    :try_start_1f
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-nez v9, :cond_14

    .line 626
    .line 627
    invoke-virtual {v5, v14, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1f .. :try_end_1f} :catch_2

    .line 628
    .line 629
    .line 630
    :cond_14
    :try_start_20
    sget-object v9, LX/03dx;->A00:LX/03dy;

    .line 631
    .line 632
    iget-object v9, v9, LX/03dy;->A01:LX/03eg;

    .line 633
    .line 634
    if-eqz v9, :cond_15

    .line 635
    .line 636
    iget-object v9, v9, LX/03eg;->A02:Ljava/lang/String;

    .line 637
    .line 638
    if-eqz v9, :cond_15
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_20 .. :try_end_20} :catch_2

    .line 639
    .line 640
    :try_start_21
    invoke-virtual {v5, v15, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_15
    if-nez v7, :cond_16

    .line 644
    .line 645
    invoke-virtual {v0}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v7
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_21 .. :try_end_21} :catch_2

    .line 649
    :cond_16
    :try_start_22
    invoke-static {v5, v7}, LX/0AGd;->A02(LX/0khT;Ljava/util/List;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, LX/0EMJ;->A08()LX/03L4;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    if-nez v7, :cond_17
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_22 .. :try_end_22} :catch_2

    .line 657
    .line 658
    :try_start_23
    iget-object v7, v1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 659
    .line 660
    iget-object v7, v7, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    .line 661
    .line 662
    invoke-static {v7}, LX/0AGd;->A00(Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;)LX/03L4;

    .line 663
    .line 664
    .line 665
    move-result-object v7
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_23 .. :try_end_23} :catch_2

    .line 666
    :cond_17
    :try_start_24
    invoke-static {v5, v7}, LX/0AGd;->A01(LX/0khT;LX/03L4;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v1}, LX/05pe;->A02(LX/05iG;)Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_1a
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_24 .. :try_end_24} :catch_2

    .line 674
    .line 675
    :try_start_25
    iget-object v7, v1, LX/05iG;->A3N:Ljava/lang/Long;

    .line 676
    .line 677
    if-eqz v7, :cond_18

    .line 678
    .line 679
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 680
    .line 681
    .line 682
    move-result-wide v9

    .line 683
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    move-object/from16 v7, v16

    .line 688
    .line 689
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_18
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 694
    .line 695
    move-object/from16 v3, v17

    .line 696
    .line 697
    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto :goto_5

    .line 701
    :cond_19
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 702
    .line 703
    move-object/from16 v3, v17

    .line 704
    .line 705
    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_5
    throw v4
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_25 .. :try_end_25} :catch_2

    .line 709
    :cond_1a
    :goto_6
    :try_start_26
    invoke-static {v6, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 710
    .line 711
    .line 712
    move-result-object v32

    .line 713
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    .line 714
    .line 715
    .line 716
    move-result v36

    .line 717
    iget-wide v9, v1, LX/05iG;->A0U:J

    .line 718
    .line 719
    sget-object v33, LX/018G;->A00:LX/018G;

    .line 720
    .line 721
    move-object/from16 v30, v5

    .line 722
    .line 723
    move-object/from16 v31, v6

    .line 724
    .line 725
    move-wide/from16 v34, v9

    .line 726
    .line 727
    move/from16 v37, v2

    .line 728
    .line 729
    invoke-static/range {v30 .. v37}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    .line 730
    .line 731
    .line 732
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 733
    .line 734
    invoke-static {v5, v7}, LX/08lO;->A05(LX/0khT;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    .line 735
    .line 736
    .line 737
    iget-wide v9, v1, LX/05iG;->A0S:J

    .line 738
    .line 739
    invoke-static {v6, v1}, LX/08lO;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0A0e;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    move-object v11, v5

    .line 744
    move-object v12, v6

    .line 745
    move-wide v14, v9

    .line 746
    move/from16 v16, v42

    .line 747
    .line 748
    invoke-static/range {v11 .. v16}, LX/08lO;->A03(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0A0e;JZ)V

    .line 749
    .line 750
    .line 751
    iget-object v10, v0, LX/0EMJ;->A00:LX/03YZ;

    .line 752
    .line 753
    if-eqz v10, :cond_1b
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_26 .. :try_end_26} :catch_2

    .line 754
    .line 755
    :try_start_27
    iget-object v9, v10, LX/03YZ;->A0Q:Ljava/lang/String;

    .line 756
    .line 757
    move-object/from16 v7, v18

    .line 758
    .line 759
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    iget-object v9, v10, LX/03YZ;->A0R:Ljava/lang/String;

    .line 763
    .line 764
    move-object/from16 v7, v21

    .line 765
    .line 766
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iget-object v9, v10, LX/03YZ;->A0T:Ljava/lang/String;

    .line 770
    .line 771
    move-object/from16 v7, v23

    .line 772
    .line 773
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iget-object v7, v10, LX/03YZ;->A0F:LX/03Yl;

    .line 777
    .line 778
    iget-object v9, v7, LX/03Yl;->A00:Ljava/lang/String;

    .line 779
    .line 780
    move-object/from16 v7, v26

    .line 781
    .line 782
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const-string/jumbo v9, "replied_to_user_id"

    .line 786
    .line 787
    .line 788
    iget-object v7, v10, LX/03YZ;->A0Z:Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v5, v9, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_27 .. :try_end_27} :catch_2

    .line 791
    .line 792
    .line 793
    :cond_1b
    :try_start_28
    iget-boolean v7, v0, LX/0EMJ;->A09:Z

    .line 794
    .line 795
    if-eqz v7, :cond_1c
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_28 .. :try_end_28} :catch_2

    .line 796
    .line 797
    :try_start_29
    move-object/from16 v7, v19

    .line 798
    .line 799
    invoke-virtual {v5, v7, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_29} :catch_2

    .line 800
    .line 801
    .line 802
    :cond_1c
    :try_start_2a
    iget-object v9, v0, LX/0EMJ;->A02:Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v9, :cond_1d
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2a .. :try_end_2a} :catch_2

    .line 805
    .line 806
    :try_start_2b
    move-object/from16 v7, v20

    .line 807
    .line 808
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_2b} :catch_2

    .line 809
    .line 810
    .line 811
    :cond_1d
    :try_start_2c
    iget-object v9, v0, LX/0EMJ;->A08:Ljava/util/List;

    .line 812
    .line 813
    if-eqz v9, :cond_1e
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2c .. :try_end_2c} :catch_2

    .line 814
    .line 815
    :try_start_2d
    new-instance v7, Lorg/json/JSONArray;

    .line 816
    .line 817
    invoke-direct {v7, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    move-object/from16 v7, v22

    .line 825
    .line 826
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2d .. :try_end_2d} :catch_2

    .line 827
    .line 828
    .line 829
    :cond_1e
    :try_start_2e
    iget-object v7, v1, LX/05iG;->A2u:Ljava/lang/Boolean;

    .line 830
    .line 831
    if-eqz v7, :cond_1f
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2e .. :try_end_2e} :catch_2

    .line 832
    .line 833
    :try_start_2f
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    move-object/from16 v7, v24

    .line 838
    .line 839
    invoke-virtual {v5, v7, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2f .. :try_end_2f} :catch_2

    .line 840
    .line 841
    .line 842
    :cond_1f
    :try_start_30
    iget-object v9, v0, LX/0EMJ;->A04:Ljava/lang/String;

    .line 843
    .line 844
    if-eqz v9, :cond_20
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_30 .. :try_end_30} :catch_2

    .line 845
    .line 846
    :try_start_31
    move-object/from16 v7, v25

    .line 847
    .line 848
    invoke-virtual {v5, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_31} :catch_2

    .line 849
    .line 850
    .line 851
    :cond_20
    :try_start_32
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    move-object/from16 v5, v46

    .line 856
    .line 857
    invoke-static {v4, v6, v5}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    iput-object v4, v7, LX/03nL;->A00:LX/07B9;

    .line 862
    .line 863
    iget-object v3, v3, LX/05pe;->A02:LX/0VUU;

    .line 864
    .line 865
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, LX/07Xc;

    .line 870
    .line 871
    iget-object v3, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v4, v3}, LX/07Xc;->A02(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    goto :goto_8

    .line 877
    :cond_21
    :goto_7
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    move-object/from16 v5, v46

    .line 882
    .line 883
    invoke-static {v4, v6, v5}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    iput-object v4, v7, LX/03nL;->A00:LX/07B9;

    .line 888
    .line 889
    iget-object v3, v3, LX/05pe;->A02:LX/0VUU;

    .line 890
    .line 891
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, LX/07Xc;

    .line 896
    .line 897
    iget-object v3, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v4, v3}, LX/07Xc;->A02(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :goto_8
    invoke-static {v7}, LX/02zn;->A03(LX/0aa8;)V

    .line 903
    .line 904
    .line 905
    goto :goto_b
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_32 .. :try_end_32} :catch_2

    .line 906
    :catch_0
    move-exception v5

    .line 907
    goto :goto_a

    .line 908
    :catch_1
    move-exception v5

    .line 909
    goto :goto_9

    .line 910
    :catch_2
    move-exception v5

    .line 911
    :goto_9
    invoke-interface/range {v46 .. v46}, LX/0PZJ;->Bt7()LX/02tg;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-static {v4, v3}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    .line 918
    .line 919
    .line 920
    sget-object v4, LX/0jDn;->A00:LX/0jDn;

    .line 921
    .line 922
    move-object/from16 v3, v29

    .line 923
    .line 924
    invoke-virtual {v4, v6, v3, v5}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    move-object/from16 v4, v46

    .line 929
    .line 930
    move-object/from16 v3, v28

    .line 931
    .line 932
    invoke-interface {v4, v5, v3}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto :goto_b

    .line 936
    :catch_3
    move-exception v5

    .line 937
    goto :goto_a

    .line 938
    :catch_4
    move-exception v5

    .line 939
    :goto_a
    invoke-interface/range {v46 .. v46}, LX/0PZJ;->Bt7()LX/02tg;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-static {v4, v3}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    .line 946
    .line 947
    .line 948
    sget-object v4, LX/0jDn;->A00:LX/0jDn;

    .line 949
    .line 950
    move-object/from16 v3, v29

    .line 951
    .line 952
    invoke-virtual {v4, v6, v3, v5}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    move-object/from16 v4, v46

    .line 957
    .line 958
    move-object/from16 v3, v28

    .line 959
    .line 960
    invoke-interface {v4, v5, v3}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :goto_b
    invoke-virtual {v0}, LX/0EMJ;->A07()LX/063A;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    iget-object v4, v3, LX/063A;->A03:Lcom/instagram/model/mediatype/MediaType;

    .line 968
    .line 969
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 970
    .line 971
    if-eq v4, v3, :cond_22

    .line 972
    .line 973
    invoke-virtual {v0}, LX/0EMJ;->A07()LX/063A;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    iget-object v4, v3, LX/063A;->A03:Lcom/instagram/model/mediatype/MediaType;

    .line 978
    .line 979
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 980
    .line 981
    if-ne v4, v3, :cond_24

    .line 982
    .line 983
    :cond_22
    invoke-static {v6}, LX/01kV;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-static/range {v27 .. v27}, LX/04Bq;->A0A(I)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-eqz v4, :cond_24

    .line 992
    .line 993
    iget-object v4, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 994
    .line 995
    invoke-virtual {v3, v4}, LX/01kV;->A06(Ljava/lang/String;)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-nez v4, :cond_24

    .line 1000
    .line 1001
    invoke-virtual {v0}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    if-ne v4, v2, :cond_24

    .line 1010
    .line 1011
    invoke-virtual {v0}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    .line 1020
    .line 1021
    if-eqz v2, :cond_24

    .line 1022
    .line 1023
    iget-object v2, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 1024
    .line 1025
    if-eqz v2, :cond_24

    .line 1026
    .line 1027
    new-instance v8, LX/03ZE;

    .line 1028
    .line 1029
    invoke-direct {v8, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v2, v1, LX/05iG;->A3N:Ljava/lang/Long;

    .line 1033
    .line 1034
    if-eqz v2, :cond_24

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v4

    .line 1040
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    iget-object v9, v0, LX/0HV1;->A03:Ljava/lang/String;

    .line 1045
    .line 1046
    if-nez v9, :cond_23

    .line 1047
    .line 1048
    iget-object v9, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 1049
    .line 1050
    :cond_23
    iget-object v11, v1, LX/05iG;->A4k:Ljava/lang/String;

    .line 1051
    .line 1052
    if-eqz v11, :cond_24

    .line 1053
    .line 1054
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-eqz v2, :cond_24

    .line 1059
    .line 1060
    const-string v2, "0"

    .line 1061
    .line 1062
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-nez v2, :cond_24

    .line 1067
    .line 1068
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    invoke-static {v6}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    iget-object v0, v0, LX/0EMJ;->A03:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-static {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/inference/store/data/InferenceMediaLifetime;->A00(Ljava/lang/String;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v13

    .line 1082
    invoke-virtual/range {v7 .. v13}, LX/06Hg;->A09(LX/0PSw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v3, v11}, LX/01kV;->AwQ(Ljava/lang/String;)LX/08Kj;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    if-eqz v0, :cond_24

    .line 1090
    .line 1091
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    sget-object v2, LX/01Mr;->A00:LX/01Mr;

    .line 1100
    .line 1101
    sget-object v3, LX/04TE;->A07:LX/04TE;

    .line 1102
    .line 1103
    sget-object v5, LX/0LJR;->A03:LX/0LJR;

    .line 1104
    .line 1105
    move-object/from16 v7, v28

    .line 1106
    .line 1107
    move-object v8, v10

    .line 1108
    invoke-virtual/range {v2 .. v8}, LX/01Mr;->A03(LX/04TE;LX/0LJ8;LX/0LJR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v6}, LX/0NNX;->A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v1, v7, v11}, LX/0NNX;->A04(LX/0PZL;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_24
    return-void
.end method

.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0EMJ;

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
    invoke-virtual {p1}, LX/0EMJ;->A07()LX/063A;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/063A;->A05:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/05pe;->A01:LX/004Q;

    .line 17
    .line 18
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 26

    .line 0
    move-object/from16 v3, p3

    .line 1
    .line 2
    check-cast v3, LX/0EMJ;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    move-object/from16 v25, p1

    .line 10
    .line 11
    move-object/from16 v0, v25

    .line 12
    .line 13
    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v11, p2

    .line 17
    .line 18
    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object/from16 v6, p0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move-object v10, v7

    .line 35
    :cond_0
    const/4 v12, 0x0

    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    :goto_0
    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v7, LX/03ZE;

    .line 43
    .line 44
    invoke-direct {v7, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v5, v6, LX/05pe;->A00:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    invoke-static {v5}, LX/043X;->A00(Lcom/instagram/common/session/UserSession;)LX/043X;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, v6, LX/05pe;->A03:LX/0VUU;

    .line 54
    .line 55
    move-object/from16 v16, v0

    .line 56
    .line 57
    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 62
    .line 63
    invoke-virtual {v3}, LX/0EMJ;->A07()LX/063A;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, LX/063A;->A05:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v3}, LX/0EMJ;->A07()LX/063A;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    const/16 v0, 0x26

    .line 78
    .line 79
    new-instance v14, LX/0HFt;

    .line 80
    .line 81
    invoke-direct {v14, v15, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x27

    .line 85
    .line 86
    new-instance v13, LX/0HFt;

    .line 87
    .line 88
    invoke-direct {v13, v15, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x28

    .line 92
    .line 93
    new-instance v0, LX/0HFt;

    .line 94
    .line 95
    invoke-direct {v0, v15, v2}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    new-instance v2, LX/044S;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v5, v2, LX/044S;->A00:Lcom/instagram/common/session/UserSession;

    .line 104
    .line 105
    iput-object v14, v2, LX/044S;->A03:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    iput-object v13, v2, LX/044S;->A04:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    iput-object v0, v2, LX/044S;->A02:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iput-object v11, v2, LX/044S;->A01:LX/0PZJ;

    .line 112
    .line 113
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    if-eqz v10, :cond_8

    .line 118
    .line 119
    iget-object v11, v10, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v11, :cond_8

    .line 122
    .line 123
    if-eqz v8, :cond_9

    .line 124
    .line 125
    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v8, v0, v11, v12}, LX/043X;->A03(LX/05iG;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    const/16 v20, 0x24

    .line 134
    .line 135
    new-instance v19, LX/0HGt;

    .line 136
    .line 137
    move-object/from16 v21, v3

    .line 138
    .line 139
    move-object/from16 v22, v6

    .line 140
    .line 141
    move-object/from16 v23, v8

    .line 142
    .line 143
    move-object/from16 v24, v2

    .line 144
    .line 145
    invoke-direct/range {v19 .. v24}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 153
    .line 154
    iget-object v0, v8, LX/05iG;->A4l:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v11, LX/0PBo;

    .line 163
    .line 164
    move-object v14, v2

    .line 165
    move-object v15, v3

    .line 166
    move-object/from16 v16, v10

    .line 167
    .line 168
    move-object/from16 v17, v6

    .line 169
    .line 170
    move-object/from16 v18, v0

    .line 171
    .line 172
    move-object/from16 v12, v25

    .line 173
    .line 174
    move-object v13, v5

    .line 175
    invoke-direct/range {v11 .. v18}, LX/0PBo;-><init>(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v11}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    iget-object v12, v8, LX/05iG;->A4k:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v12, :cond_3

    .line 184
    .line 185
    invoke-virtual/range {v19 .. v19}, LX/0HGt;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    .line 194
    .line 195
    if-eqz v10, :cond_0

    .line 196
    .line 197
    iget-object v0, v6, LX/05pe;->A01:LX/004Q;

    .line 198
    .line 199
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 200
    .line 201
    invoke-static {v0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    invoke-virtual {v0}, LX/05rF;->DhF()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_3
    iget-object v6, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, v8, LX/05iG;->A4l:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v5, LX/0OIS;

    .line 218
    .line 219
    move-object v13, v5

    .line 220
    move-object v15, v1

    .line 221
    move-object/from16 v16, v0

    .line 222
    .line 223
    move-object/from16 v17, v6

    .line 224
    .line 225
    move-object/from16 v18, v19

    .line 226
    .line 227
    invoke-direct/range {v13 .. v18}, LX/0OIS;-><init>(LX/0PZJ;LX/043X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, LX/043X;->A06:LX/0VUU;

    .line 231
    .line 232
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, LX/0Eh7;

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    if-eqz v10, :cond_4

    .line 240
    .line 241
    iget-object v2, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v10, v2, v9, v0}, LX/0Eh7;->A0F(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    iget-object v9, v1, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    .line 249
    .line 250
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iget-object v10, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v4, v8, LX/05iG;->A4l:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v0, v3, LX/0EMJ;->A03:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/inference/store/data/InferenceMediaLifetime;->A00(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    iget-object v0, v8, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_7

    .line 274
    .line 275
    if-eq v2, v6, :cond_6

    .line 276
    .line 277
    const/16 v17, -0x1

    .line 278
    .line 279
    :goto_1
    move-object v13, v7

    .line 280
    move-object v14, v10

    .line 281
    move-object v15, v4

    .line 282
    invoke-virtual/range {v11 .. v17}, LX/06Hg;->A0A(Ljava/lang/String;LX/0PSw;Ljava/lang/String;Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v8, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 286
    .line 287
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 288
    .line 289
    if-eq v2, v0, :cond_5

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    :cond_5
    invoke-static {v1, v12, v6}, LX/043X;->A02(LX/043X;Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    invoke-static {v9}, LX/0NNX;->A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v5, v12}, LX/0NNX;->A04(LX/0PZL;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_6
    const/16 v17, 0x1

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    const/16 v17, 0x0

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_8
    if-eqz v8, :cond_9

    .line 310
    .line 311
    if-nez v7, :cond_9

    .line 312
    .line 313
    iget-object v0, v3, LX/0EMJ;->A04:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    iget-boolean v0, v8, LX/05iG;->A6l:Z

    .line 318
    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    iput-boolean v9, v8, LX/05iG;->A6O:Z

    .line 322
    .line 323
    :cond_9
    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 328
    .line 329
    iget-object v0, v6, LX/05pe;->A04:LX/0VUU;

    .line 330
    .line 331
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 336
    .line 337
    invoke-virtual {v3}, LX/0EMJ;->A07()LX/063A;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v1, v0, LX/063A;->A05:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    invoke-virtual {v3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 354
    .line 355
    move-object v11, v6

    .line 356
    move-object v12, v1

    .line 357
    move-object v6, v2

    .line 358
    move-object v7, v3

    .line 359
    move-object/from16 v4, v25

    .line 360
    .line 361
    invoke-static/range {v4 .. v12}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_a
    const-string/jumbo v1, "Required value was null."

    .line 366
    .line 367
    .line 368
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0
.end method
