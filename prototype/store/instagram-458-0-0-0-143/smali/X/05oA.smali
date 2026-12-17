.class public final LX/05oA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


# static fields
.field public static final A06:LX/0Mvp;

.field public static final A07:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05oA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    sget-object v0, LX/05oa;->A00:LX/05oa;

    .line 8
    .line 9
    sput-object v0, LX/05oA;->A06:LX/0Mvp;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V
    .locals 3

    .line 0
    invoke-static {p0, p2, p3}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x810b6e000f411cL    # 3.0340479165979997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-wide v0, 0x820b6e0010175aL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p0, p1, v0, v1}, LX/0fh4;->A00(LX/07B9;LX/02IZ;J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, LX/02zn;->A03(LX/0aa8;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final A01(LX/05oA;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectConfigureMediaMessageMutationProcessor_reuploadMedia"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/05oA;->A04:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v0}, LX/04HF;->A00(Lcom/instagram/common/session/UserSession;)LX/0kcM;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, LX/0kcM;->Agq(LX/05iG;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/05oA;->A03:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01(LX/05iG;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 41
    .line 42
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06(LX/05iG;Ljava/lang/Integer;Z)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static final A02(LX/0NNo;LX/05oA;)Z
    .locals 1

    .line 0
    iget-object p0, p0, LX/0NNo;->A08:Ljava/lang/String;

    .line 1
    .line 2
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-static {v0}, LX/0gYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {v0}, LX/0gYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p0, p1, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-wide v0, 0x8107e200022ab5L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method public static final A03(LX/05iG;)Z
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/05iG;->A1Q:LX/05jO;

    .line 3
    .line 4
    iget-object p0, v0, LX/05jO;->A00:LX/01Be;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/01Be;->A09:LX/01Be;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/01Be;->A08:LX/01Be;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method


# virtual methods
.method public final A04(LX/0PZJ;LX/0EM2;LX/05iG;)V
    .locals 60

    .line 0
    const/16 v23, 0x0

    .line 1
    .line 2
    move-object/from16 v2, p2

    .line 3
    .line 4
    move/from16 v0, v23

    .line 5
    .line 6
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v59, p1

    .line 16
    .line 17
    invoke-static/range {v59 .. v59}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p0

    .line 21
    .line 22
    monitor-enter v11

    .line 23
    :try_start_0
    sget-object v5, LX/05oA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/0rmw;

    .line 32
    .line 33
    instance-of v0, v0, LX/0lqE;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v4, v1, LX/05iG;->A4l:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, LX/0lqD;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v3, LX/0lqD;->A01:LX/0EM2;

    .line 45
    .line 46
    iput-object v1, v3, LX/0lqD;->A02:LX/05iG;

    .line 47
    .line 48
    move-object/from16 v0, v59

    .line 49
    .line 50
    iput-object v0, v3, LX/0lqD;->A00:LX/0PZJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    :cond_0
    monitor-exit v11

    .line 60
    invoke-virtual {v2}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v8, :cond_82

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    move/from16 v0, v23

    .line 73
    .line 74
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    .line 79
    .line 80
    iget-object v3, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    new-instance v16, LX/03ZE;

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    invoke-direct {v0, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, v11, LX/05oA;->A01:LX/004Q;

    .line 92
    .line 93
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 94
    .line 95
    invoke-static {v0, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, LX/05rF;->DhF()I

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    :cond_1
    iget-object v7, v1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 106
    .line 107
    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v31

    .line 111
    iget-object v0, v1, LX/05iG;->A5G:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v47, v0

    .line 114
    .line 115
    iget-object v0, v1, LX/05iG;->A3N:Ljava/lang/Long;

    .line 116
    .line 117
    move-object/from16 v26, v0

    .line 118
    .line 119
    iget-object v0, v11, LX/05oA;->A04:LX/0VUU;

    .line 120
    .line 121
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 126
    .line 127
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v0, v2, LX/0HV1;->A03:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v44, v0

    .line 140
    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v0

    .line 146
    .line 147
    :cond_2
    iget-object v1, v2, LX/0EM2;->A02:LX/0eqK;

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    iget-object v0, v1, LX/0eqK;->A01:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v58, v0

    .line 156
    .line 157
    iget-object v0, v1, LX/0eqK;->A00:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v57, v0

    .line 160
    .line 161
    :goto_1
    iget-object v12, v2, LX/0EM2;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    .line 162
    .line 163
    iget-object v6, v2, LX/0EM2;->A00:LX/03YZ;

    .line 164
    .line 165
    iget-boolean v0, v2, LX/0EM2;->A0B:Z

    .line 166
    .line 167
    move/from16 v19, v0

    .line 168
    .line 169
    iget-object v5, v2, LX/0EM2;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    .line 170
    .line 171
    iget-object v0, v2, LX/0EM2;->A06:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v18, v0

    .line 174
    .line 175
    iget-boolean v0, v2, LX/0EM2;->A0A:Z

    .line 176
    .line 177
    move/from16 v35, v0

    .line 178
    .line 179
    const/16 v0, 0xf

    .line 180
    .line 181
    new-instance v10, LX/09n2;

    .line 182
    .line 183
    invoke-direct {v10, v2, v11, v0}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    const/16 v37, 0x7

    .line 187
    .line 188
    new-instance v36, LX/0HsW;

    .line 189
    .line 190
    move-object/from16 v38, v31

    .line 191
    .line 192
    move-object/from16 v39, v13

    .line 193
    .line 194
    move-object/from16 v40, v2

    .line 195
    .line 196
    move-object/from16 v41, v7

    .line 197
    .line 198
    move-object/from16 v42, v11

    .line 199
    .line 200
    invoke-direct/range {v36 .. v42}, LX/0HsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v14, v2, LX/0EM2;->A07:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v14, :cond_5

    .line 206
    .line 207
    iget-object v1, v11, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    .line 208
    .line 209
    const v0, 0x48023

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, LX/0fef;

    .line 220
    .line 221
    iget-object v0, v0, LX/0fef;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    iget-object v3, v13, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v1, v13, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    .line 234
    .line 235
    new-instance v46, Lcom/instagram/model/direct/DirectThreadKey;

    .line 236
    .line 237
    move-object/from16 v0, v46

    .line 238
    .line 239
    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    new-instance v20, LX/0KKX;

    .line 243
    .line 244
    move-object/from16 v37, v20

    .line 245
    .line 246
    move-object/from16 v38, v13

    .line 247
    .line 248
    move-object/from16 v39, v11

    .line 249
    .line 250
    move-object/from16 v40, v14

    .line 251
    .line 252
    move-object/from16 v41, v4

    .line 253
    .line 254
    move-object/from16 v42, v10

    .line 255
    .line 256
    move-object/from16 v43, v36

    .line 257
    .line 258
    invoke-direct/range {v37 .. v43}, LX/0KKX;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/05oA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    iget-object v10, v2, LX/0A52;->A02:LX/0ELZ;

    .line 262
    .line 263
    iget-object v1, v11, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    .line 264
    .line 265
    invoke-static {v1, v10}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v21

    .line 269
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    sget-object v0, LX/02ny;->A06:LX/02ny;

    .line 274
    .line 275
    const-wide v3, 0x8106ed001123e9L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 281
    .line 282
    invoke-interface {v13, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 283
    .line 284
    .line 285
    move-result v45

    .line 286
    iget-object v0, v11, LX/05oA;->A02:LX/0VUU;

    .line 287
    .line 288
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, LX/07Xc;

    .line 293
    .line 294
    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v3, v0}, LX/07Xc;->A02(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    if-eqz v9, :cond_3

    .line 300
    .line 301
    invoke-static {v1}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object/from16 v0, v22

    .line 306
    .line 307
    invoke-interface {v3, v9, v0}, LX/0kjM;->GzV(LX/05iG;LX/0kia;)V

    .line 308
    .line 309
    .line 310
    :cond_3
    if-eqz v12, :cond_a

    .line 311
    .line 312
    if-eqz v31, :cond_a

    .line 313
    .line 314
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_a

    .line 319
    .line 320
    new-instance v4, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, LX/05iG;

    .line 340
    .line 341
    iget-object v0, v0, LX/05iG;->A3N:Ljava/lang/Long;

    .line 342
    .line 343
    if-eqz v0, :cond_4

    .line 344
    .line 345
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_5
    move-object/from16 v4, v22

    .line 354
    .line 355
    :cond_6
    move-object/from16 v46, v13

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_7
    move-object/from16 v58, v22

    .line 359
    .line 360
    move-object/from16 v57, v22

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_8
    const/16 v16, 0x0

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_9
    sget-object v2, LX/03mX;->A01:LX/03mY;

    .line 369
    .line 370
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 371
    .line 372
    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v0, "direct_v2/shared_album/modify_media/"

    .line 382
    .line 383
    .line 384
    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    .line 385
    .line 386
    const-string/jumbo v2, "thread_id"

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, v46

    .line 390
    .line 391
    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v3, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v2, "album_id"

    .line 397
    .line 398
    .line 399
    iget-object v0, v12, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v3, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, "modification_type"

    .line 405
    .line 406
    .line 407
    const-string v0, "ADD"

    .line 408
    .line 409
    invoke-virtual {v3, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lorg/json/JSONArray;

    .line 413
    .line 414
    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const-string/jumbo v0, "media_ids"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v1}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v2, "client_context"

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, v44

    .line 434
    .line 435
    invoke-virtual {v3, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object/from16 v2, v20

    .line 443
    .line 444
    move-object/from16 v0, v59

    .line 445
    .line 446
    invoke-static {v2, v3, v1, v0}, LX/05oA;->A00(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_a
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    .line 451
    .line 452
    const-string/jumbo v33, "ai_generated_content"

    .line 453
    .line 454
    .line 455
    const-string v28, "MEDIA_LABEL"

    .line 456
    .line 457
    if-ne v7, v0, :cond_3f

    .line 458
    .line 459
    if-eqz v31, :cond_3f

    .line 460
    .line 461
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_3f

    .line 466
    .line 467
    new-instance v3, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_c

    .line 481
    .line 482
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move-object v4, v0

    .line 487
    check-cast v4, LX/05iG;

    .line 488
    .line 489
    invoke-static {v4}, LX/05oA;->A03(LX/05iG;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_b

    .line 494
    .line 495
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_c
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    new-instance v12, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_d

    .line 517
    .line 518
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, LX/05iG;

    .line 523
    .line 524
    iget-object v0, v0, LX/05iG;->A3N:Ljava/lang/Long;

    .line 525
    .line 526
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_d
    move-object/from16 v0, v31

    .line 535
    .line 536
    instance-of v0, v0, Ljava/util/Collection;

    .line 537
    .line 538
    move/from16 v32, v0

    .line 539
    .line 540
    if-eqz v0, :cond_12

    .line 541
    .line 542
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_12

    .line 547
    .line 548
    :cond_e
    const/4 v11, 0x0

    .line 549
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    const/16 v30, 0x0

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    if-nez v0, :cond_f

    .line 558
    .line 559
    move-object/from16 v30, v28

    .line 560
    .line 561
    move-object/from16 v29, v33

    .line 562
    .line 563
    :cond_f
    iget-object v9, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v7, v10, LX/0ELZ;->A05:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v5, v10, LX/0ELZ;->A00:LX/0NIq;

    .line 568
    .line 569
    iget-boolean v4, v10, LX/0ELZ;->A0A:Z

    .line 570
    .line 571
    iget-boolean v0, v2, LX/0EM2;->A09:Z

    .line 572
    .line 573
    if-eqz v0, :cond_10

    .line 574
    .line 575
    const/16 v28, 0x1

    .line 576
    .line 577
    if-nez v45, :cond_11

    .line 578
    .line 579
    :cond_10
    const/16 v28, 0x0

    .line 580
    .line 581
    :cond_11
    sget-object v3, LX/03mX;->A01:LX/03mY;

    .line 582
    .line 583
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 584
    .line 585
    invoke-virtual {v3, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v10, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v10, v1}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v33, v10

    .line 598
    .line 599
    move-object/from16 v34, v5

    .line 600
    .line 601
    move-object/from16 v35, v46

    .line 602
    .line 603
    move-object/from16 v36, v44

    .line 604
    .line 605
    move-object/from16 v37, v9

    .line 606
    .line 607
    move-object/from16 v38, v7

    .line 608
    .line 609
    move/from16 v39, v4

    .line 610
    .line 611
    invoke-static/range {v33 .. v39}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 612
    .line 613
    .line 614
    invoke-static/range {v31 .. v31}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    new-instance v5, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_14

    .line 632
    .line 633
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, LX/05iG;

    .line 638
    .line 639
    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 640
    .line 641
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_12
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_e

    .line 656
    .line 657
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, LX/05iG;

    .line 662
    .line 663
    iget-object v0, v0, LX/05iG;->A2u:Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_13

    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_14
    invoke-static/range {v31 .. v31}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    new-instance v4, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_15

    .line 694
    .line 695
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, LX/05iG;

    .line 700
    .line 701
    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 702
    .line 703
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_15
    invoke-static/range {v31 .. v31}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    new-instance v3, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_16

    .line 727
    .line 728
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, LX/05iG;

    .line 733
    .line 734
    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 735
    .line 736
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_16
    invoke-static {v10, v5}, LX/0SWq;->A08(LX/03nF;Ljava/util/List;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v10, v4}, LX/0SWq;->A07(LX/03nF;Ljava/util/List;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v10, v3}, LX/0SWq;->A0A(LX/03nF;Ljava/util/List;)V

    .line 749
    .line 750
    .line 751
    invoke-static/range {v31 .. v31}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    new-instance v3, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_17

    .line 769
    .line 770
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, LX/05iG;

    .line 775
    .line 776
    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 777
    .line 778
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    goto :goto_a

    .line 782
    :cond_17
    invoke-static {v10, v3}, LX/0SWq;->A09(LX/03nF;Ljava/util/List;)V

    .line 783
    .line 784
    .line 785
    new-instance v9, Ljava/util/HashMap;

    .line 786
    .line 787
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 788
    .line 789
    .line 790
    new-instance v7, Ljava/util/HashMap;

    .line 791
    .line 792
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 793
    .line 794
    .line 795
    new-instance v5, Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 798
    .line 799
    .line 800
    new-instance v4, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    new-instance v3, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v24

    .line 814
    const/16 v27, 0x0

    .line 815
    .line 816
    :cond_18
    :goto_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    const-string v26, ""

    .line 821
    .line 822
    if-eqz v0, :cond_1e

    .line 823
    .line 824
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    check-cast v14, LX/05iG;

    .line 829
    .line 830
    iget-object v0, v14, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 831
    .line 832
    iget-object v13, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    .line 833
    .line 834
    if-eqz v13, :cond_1a

    .line 835
    .line 836
    sget-object v15, LX/018G;->A00:LX/018G;

    .line 837
    .line 838
    move-object/from16 v0, v22

    .line 839
    .line 840
    invoke-static {v1, v13, v0, v15}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_1a

    .line 845
    .line 846
    invoke-virtual {v0}, LX/0MCU;->A09()Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-ne v0, v8, :cond_1a

    .line 851
    .line 852
    invoke-virtual {v9, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Ljava/lang/Number;

    .line 857
    .line 858
    if-eqz v0, :cond_1d

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 865
    .line 866
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    iget-object v0, v14, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 874
    .line 875
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    .line 876
    .line 877
    if-eqz v0, :cond_19

    .line 878
    .line 879
    move-object/from16 v26, v0

    .line 880
    .line 881
    :cond_19
    move-object/from16 v0, v26

    .line 882
    .line 883
    invoke-virtual {v7, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    const/16 v27, 0x1

    .line 887
    .line 888
    :cond_1a
    iget-object v13, v14, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 889
    .line 890
    iget-object v0, v13, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    .line 891
    .line 892
    if-eqz v0, :cond_1b

    .line 893
    .line 894
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    :cond_1b
    iget-object v0, v13, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    .line 898
    .line 899
    if-eqz v0, :cond_1c

    .line 900
    .line 901
    new-instance v13, Lorg/json/JSONObject;

    .line 902
    .line 903
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 904
    .line 905
    .line 906
    iget-object v0, v14, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 907
    .line 908
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    .line 909
    .line 910
    const-string/jumbo v15, "width"

    .line 911
    .line 912
    .line 913
    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 914
    .line 915
    .line 916
    iget-object v0, v14, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 917
    .line 918
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    .line 919
    .line 920
    const-string/jumbo v15, "height"

    .line 921
    .line 922
    .line 923
    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_1c
    iget-object v0, v14, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 930
    .line 931
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    .line 932
    .line 933
    if-eqz v0, :cond_18

    .line 934
    .line 935
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    goto :goto_b

    .line 939
    :cond_1d
    const/4 v0, 0x0

    .line 940
    goto :goto_c

    .line 941
    :cond_1e
    if-eqz v27, :cond_22

    .line 942
    .line 943
    new-instance v25, Lorg/json/JSONArray;

    .line 944
    .line 945
    invoke-direct/range {v25 .. v25}, Lorg/json/JSONArray;-><init>()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v24

    .line 956
    :goto_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_21

    .line 961
    .line 962
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v15

    .line 966
    new-instance v13, Lorg/json/JSONObject;

    .line 967
    .line 968
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 969
    .line 970
    .line 971
    const-string/jumbo v0, "name"

    .line 972
    .line 973
    .line 974
    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v9, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/lang/Number;

    .line 982
    .line 983
    if-eqz v0, :cond_20

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v14

    .line 989
    :goto_e
    const-string/jumbo v0, "count"

    .line 990
    .line 991
    .line 992
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v7, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v14

    .line 999
    if-nez v14, :cond_1f

    .line 1000
    .line 1001
    move-object/from16 v14, v26

    .line 1002
    .line 1003
    :cond_1f
    const-string/jumbo v0, "serial_number"

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v0, v25

    .line 1010
    .line 1011
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1012
    .line 1013
    .line 1014
    goto :goto_d

    .line 1015
    :cond_20
    const/4 v14, 0x0

    .line 1016
    goto :goto_e

    .line 1017
    :cond_21
    const-string/jumbo v7, "attributed_devices"

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v10, v7, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_22
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-nez v0, :cond_23

    .line 1032
    .line 1033
    new-instance v0, Lorg/json/JSONArray;

    .line 1034
    .line 1035
    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    const-string/jumbo v0, "wearable_shared_media_filenames"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v10, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_23
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-nez v0, :cond_24

    .line 1053
    .line 1054
    new-instance v0, Lorg/json/JSONArray;

    .line 1055
    .line 1056
    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    const-string/jumbo v0, "wearable_shared_media_resolutions"

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v10, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_24
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-nez v0, :cond_25

    .line 1074
    .line 1075
    new-instance v0, Lorg/json/JSONArray;

    .line 1076
    .line 1077
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    const-string/jumbo v0, "wearable_shared_media_source_folder_names"

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v10, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_25
    if-eqz v27, :cond_28

    .line 1091
    .line 1092
    new-instance v0, Lorg/json/JSONArray;

    .line 1093
    .line 1094
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    :cond_26
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-eqz v3, :cond_27

    .line 1106
    .line 1107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, LX/05iG;

    .line 1112
    .line 1113
    iget-object v3, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1114
    .line 1115
    iget-object v3, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    .line 1116
    .line 1117
    if-eqz v3, :cond_26

    .line 1118
    .line 1119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-eqz v4, :cond_26

    .line 1124
    .line 1125
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1126
    .line 1127
    .line 1128
    goto :goto_f

    .line 1129
    :cond_27
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    if-lez v3, :cond_28

    .line 1134
    .line 1135
    const-string/jumbo v3, "wearable_shared_media_global_ids"

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v10, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    new-instance v7, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    :cond_29
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_2b

    .line 1164
    .line 1165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, LX/05iG;

    .line 1170
    .line 1171
    iget-object v0, v4, LX/05iG;->A3N:Ljava/lang/Long;

    .line 1172
    .line 1173
    if-eqz v0, :cond_2a

    .line 1174
    .line 1175
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    :cond_2a
    iget-object v0, v4, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 1183
    .line 1184
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    .line 1185
    .line 1186
    if-eqz v0, :cond_29

    .line 1187
    .line 1188
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    .line 1189
    .line 1190
    if-ne v0, v8, :cond_29

    .line 1191
    .line 1192
    iget-object v0, v4, LX/05iG;->A3N:Ljava/lang/Long;

    .line 1193
    .line 1194
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    goto :goto_10

    .line 1202
    :cond_2b
    const-string/jumbo v0, "direct_v2/threads/broadcast/media_attachment_list/"

    .line 1203
    .line 1204
    .line 1205
    iput-object v0, v10, LX/06x3;->A0I:Ljava/lang/String;

    .line 1206
    .line 1207
    const-string/jumbo v0, "allow_full_aspect_ratio"

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v10, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {}, LX/04jB;->A00()LX/04jB;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v0, v3}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    const-string/jumbo v5, "["

    .line 1222
    .line 1223
    .line 1224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    const-string/jumbo v4, "]"

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    const-string/jumbo v0, "attachment_fbids"

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v10, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-nez v0, :cond_2c

    .line 1253
    .line 1254
    invoke-static {}, LX/04jB;->A00()LX/04jB;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v0, v7}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    const-string/jumbo v0, "duplicate_attachment_fbids"

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v10, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_2c
    if-eqz v19, :cond_2d

    .line 1284
    .line 1285
    const-string/jumbo v0, "should_skip_genai_eval"

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v10, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 1289
    .line 1290
    .line 1291
    :cond_2d
    if-eqz v18, :cond_2e

    .line 1292
    .line 1293
    const-string/jumbo v3, "ai_assistant_extras"

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v0, v18

    .line 1297
    .line 1298
    invoke-virtual {v10, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_2e
    new-instance v0, Lorg/json/JSONArray;

    .line 1302
    .line 1303
    invoke-direct {v0, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    const-string/jumbo v0, "ai_generated_attachment_fbids"

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v10, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    if-eqz v30, :cond_2f

    .line 1317
    .line 1318
    const-string/jumbo v3, "share_treatment_type"

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v0, v30

    .line 1322
    .line 1323
    invoke-virtual {v10, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_2f
    if-eqz v29, :cond_30

    .line 1327
    .line 1328
    const-string/jumbo v3, "share_treatment_title"

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v0, v29

    .line 1332
    .line 1333
    invoke-virtual {v10, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_30
    if-eqz v28, :cond_31

    .line 1337
    .line 1338
    const-string/jumbo v0, "is_media_sent_in_hd"

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v10, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 1342
    .line 1343
    .line 1344
    :cond_31
    if-eqz v6, :cond_32

    .line 1345
    .line 1346
    const-string/jumbo v3, "replied_to_action_source"

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v6, LX/03YZ;->A0Q:Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-virtual {v10, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    const-string/jumbo v3, "replied_to_client_context"

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v6, LX/03YZ;->A0R:Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-virtual {v10, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    const-string/jumbo v3, "replied_to_item_id"

    .line 1363
    .line 1364
    .line 1365
    iget-object v0, v6, LX/03YZ;->A0T:Ljava/lang/String;

    .line 1366
    .line 1367
    invoke-virtual {v10, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v0, v6, LX/03YZ;->A0F:LX/03Yl;

    .line 1371
    .line 1372
    iget-object v3, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 1373
    .line 1374
    const-string/jumbo v0, "replied_to_target_type"

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v10, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    const-string/jumbo v3, "replied_to_user_id"

    .line 1381
    .line 1382
    .line 1383
    iget-object v0, v6, LX/03YZ;->A0Z:Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-virtual {v10, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_32
    if-eqz v32, :cond_3b

    .line 1389
    .line 1390
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_3b

    .line 1395
    .line 1396
    :cond_33
    :goto_11
    if-eqz v11, :cond_34

    .line 1397
    .line 1398
    const-string/jumbo v3, "has_ig_camera_edits"

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    invoke-virtual {v10, v3, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 1406
    .line 1407
    .line 1408
    :cond_34
    move-object/from16 v0, v21

    .line 1409
    .line 1410
    invoke-static {v10, v0}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    move-object/from16 v3, v20

    .line 1418
    .line 1419
    move-object/from16 v0, v59

    .line 1420
    .line 1421
    invoke-static {v3, v4, v1, v0}, LX/05oA;->A00(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v1}, LX/01kV;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    invoke-static/range {v17 .. v17}, LX/04Bq;->A0A(I)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-eqz v0, :cond_81

    .line 1433
    .line 1434
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    :cond_35
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_81

    .line 1443
    .line 1444
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    check-cast v5, LX/05iG;

    .line 1449
    .line 1450
    iget-object v3, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 1451
    .line 1452
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 1453
    .line 1454
    if-eq v3, v0, :cond_36

    .line 1455
    .line 1456
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 1457
    .line 1458
    if-ne v3, v0, :cond_35

    .line 1459
    .line 1460
    invoke-static {v1}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_35

    .line 1465
    .line 1466
    :cond_36
    iget-object v3, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 1467
    .line 1468
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 1469
    .line 1470
    if-eq v3, v0, :cond_35

    .line 1471
    .line 1472
    iget-object v0, v5, LX/05iG;->A3N:Ljava/lang/Long;

    .line 1473
    .line 1474
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    iget-object v5, v5, LX/05iG;->A4k:Ljava/lang/String;

    .line 1479
    .line 1480
    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-virtual {v4, v0}, LX/01kV;->A06(Ljava/lang/String;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-nez v0, :cond_35

    .line 1487
    .line 1488
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-virtual {v0}, LX/06Cb;->A04()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_37

    .line 1497
    .line 1498
    invoke-static {v1}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_35

    .line 1503
    .line 1504
    :cond_37
    iget-object v6, v2, LX/0HV1;->A03:Ljava/lang/String;

    .line 1505
    .line 1506
    if-nez v6, :cond_38

    .line 1507
    .line 1508
    iget-object v6, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 1509
    .line 1510
    :cond_38
    if-nez v5, :cond_39

    .line 1511
    .line 1512
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-virtual {v0}, LX/06Cb;->A04()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-eqz v5, :cond_3a

    .line 1525
    .line 1526
    iget-object v5, v0, LX/06Cb;->A0A:Ljava/lang/String;

    .line 1527
    .line 1528
    :goto_13
    if-eqz v5, :cond_35

    .line 1529
    .line 1530
    :cond_39
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_35

    .line 1535
    .line 1536
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    if-eqz v0, :cond_35

    .line 1541
    .line 1542
    const-string v0, "0"

    .line 1543
    .line 1544
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-nez v0, :cond_35

    .line 1549
    .line 1550
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v0}, LX/06Cb;->A04()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v13

    .line 1558
    invoke-static {v1}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v8

    .line 1562
    move-object/from16 v9, v16

    .line 1563
    .line 1564
    move-object v10, v6

    .line 1565
    move-object v11, v3

    .line 1566
    move-object v12, v5

    .line 1567
    move/from16 v14, v23

    .line 1568
    .line 1569
    invoke-virtual/range {v8 .. v14}, LX/06Hg;->A09(LX/0PSw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v4, v5}, LX/01kV;->AwQ(Ljava/lang/String;)LX/08Kj;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    if-eqz v0, :cond_35

    .line 1577
    .line 1578
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-virtual {v0}, LX/06Cb;->A04()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v10

    .line 1590
    sget-object v8, LX/01Mr;->A00:LX/01Mr;

    .line 1591
    .line 1592
    sget-object v9, LX/04TE;->A07:LX/04TE;

    .line 1593
    .line 1594
    sget-object v11, LX/0LJR;->A03:LX/0LJR;

    .line 1595
    .line 1596
    move-object v12, v1

    .line 1597
    move-object/from16 v13, v22

    .line 1598
    .line 1599
    move-object v14, v3

    .line 1600
    invoke-virtual/range {v8 .. v14}, LX/01Mr;->A03(LX/04TE;LX/0LJ8;LX/0LJR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v1}, LX/0NNX;->A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-virtual {v3, v13, v5}, LX/0NNX;->A04(LX/0PZL;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    goto/16 :goto_12

    .line 1611
    .line 1612
    :cond_3a
    invoke-virtual {v0}, LX/06Cb;->A03()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    goto :goto_13

    .line 1617
    :cond_3b
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v5

    .line 1621
    :cond_3c
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-eqz v0, :cond_33

    .line 1626
    .line 1627
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, LX/05iG;

    .line 1632
    .line 1633
    iget-object v0, v0, LX/05iG;->A1Q:LX/05jO;

    .line 1634
    .line 1635
    iget-object v3, v0, LX/05jO;->A06:Ljava/util/List;

    .line 1636
    .line 1637
    if-eqz v3, :cond_3c

    .line 1638
    .line 1639
    instance-of v0, v3, Ljava/util/Collection;

    .line 1640
    .line 1641
    if-eqz v0, :cond_3d

    .line 1642
    .line 1643
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    if-eqz v0, :cond_3d

    .line 1648
    .line 1649
    goto :goto_14

    .line 1650
    :cond_3d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    if-eqz v0, :cond_3c

    .line 1659
    .line 1660
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    check-cast v0, LX/0ejv;

    .line 1665
    .line 1666
    iget-object v3, v0, LX/0ejv;->A00:LX/06bU;

    .line 1667
    .line 1668
    sget-object v0, LX/06bU;->A06:LX/06bU;

    .line 1669
    .line 1670
    if-ne v3, v0, :cond_3e

    .line 1671
    .line 1672
    move/from16 v0, v23

    .line 1673
    .line 1674
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    const-wide v3, 0x81061600191d60L

    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1684
    .line 1685
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-eqz v0, :cond_33

    .line 1690
    .line 1691
    const-string/jumbo v3, "edit_user_image"

    .line 1692
    .line 1693
    .line 1694
    const-string/jumbo v0, "imagine_intent_feature"

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v10, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    goto/16 :goto_11

    .line 1701
    .line 1702
    :cond_3f
    instance-of v0, v2, LX/0KWI;

    .line 1703
    .line 1704
    if-eqz v0, :cond_43

    .line 1705
    .line 1706
    move-object v3, v2

    .line 1707
    check-cast v3, LX/0KWI;

    .line 1708
    .line 1709
    iget-object v0, v3, LX/0KWI;->A02:Ljava/lang/String;

    .line 1710
    .line 1711
    move-object/from16 v43, v0

    .line 1712
    .line 1713
    iget-object v0, v3, LX/0KWI;->A01:Ljava/lang/String;

    .line 1714
    .line 1715
    move-object/from16 v42, v0

    .line 1716
    .line 1717
    iget-boolean v0, v3, LX/0KWI;->A03:Z

    .line 1718
    .line 1719
    move/from16 v41, v0

    .line 1720
    .line 1721
    iget-object v4, v3, LX/0KWI;->A00:LX/0Xvu;

    .line 1722
    .line 1723
    :goto_15
    if-eqz v9, :cond_44

    .line 1724
    .line 1725
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    new-instance v12, Ljava/util/HashMap;

    .line 1730
    .line 1731
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 1732
    .line 1733
    .line 1734
    new-instance v27, Ljava/util/HashMap;

    .line 1735
    .line 1736
    invoke-direct/range {v27 .. v27}, Ljava/util/HashMap;-><init>()V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v25

    .line 1743
    const/16 v24, 0x0

    .line 1744
    .line 1745
    :cond_40
    :goto_16
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    const-string v40, ""

    .line 1750
    .line 1751
    if-eqz v0, :cond_45

    .line 1752
    .line 1753
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v14

    .line 1757
    check-cast v14, LX/05iG;

    .line 1758
    .line 1759
    iget-object v0, v14, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1760
    .line 1761
    iget-object v13, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    .line 1762
    .line 1763
    if-eqz v13, :cond_40

    .line 1764
    .line 1765
    iget-object v0, v11, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    .line 1766
    .line 1767
    move-object v3, v0

    .line 1768
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 1769
    .line 1770
    move-object/from16 v15, v22

    .line 1771
    .line 1772
    invoke-static {v3, v13, v15, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    if-eqz v0, :cond_40

    .line 1777
    .line 1778
    invoke-virtual {v0}, LX/0MCU;->A09()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-ne v0, v8, :cond_40

    .line 1783
    .line 1784
    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    check-cast v0, Ljava/lang/Number;

    .line 1789
    .line 1790
    if-eqz v0, :cond_42

    .line 1791
    .line 1792
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    :goto_17
    add-int/lit8 v0, v0, 0x1

    .line 1797
    .line 1798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    iget-object v0, v14, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1806
    .line 1807
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    .line 1808
    .line 1809
    if-eqz v0, :cond_41

    .line 1810
    .line 1811
    move-object/from16 v40, v0

    .line 1812
    .line 1813
    :cond_41
    move-object/from16 v3, v40

    .line 1814
    .line 1815
    move-object/from16 v0, v27

    .line 1816
    .line 1817
    invoke-virtual {v0, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    const/16 v24, 0x1

    .line 1821
    .line 1822
    goto :goto_16

    .line 1823
    :cond_42
    const/4 v0, 0x0

    .line 1824
    goto :goto_17

    .line 1825
    :cond_43
    const/16 v43, 0x0

    .line 1826
    .line 1827
    const/16 v42, 0x0

    .line 1828
    .line 1829
    const/16 v41, 0x0

    .line 1830
    .line 1831
    const/4 v4, 0x0

    .line 1832
    goto :goto_15

    .line 1833
    :cond_44
    const-string v39, ""

    .line 1834
    .line 1835
    move-object/from16 v40, v39

    .line 1836
    .line 1837
    goto :goto_18

    .line 1838
    :cond_45
    if-nez v24, :cond_5b

    .line 1839
    .line 1840
    move-object/from16 v39, v40

    .line 1841
    .line 1842
    :goto_18
    invoke-static {v9}, LX/05oA;->A03(LX/05iG;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    if-eqz v0, :cond_5a

    .line 1847
    .line 1848
    if-eqz v9, :cond_59

    .line 1849
    .line 1850
    iget-object v0, v9, LX/05iG;->A3N:Ljava/lang/Long;

    .line 1851
    .line 1852
    :goto_19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v38

    .line 1860
    :goto_1a
    invoke-static {v9}, LX/05oA;->A03(LX/05iG;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    const/16 v37, 0x0

    .line 1865
    .line 1866
    const/16 v36, 0x0

    .line 1867
    .line 1868
    if-eqz v0, :cond_46

    .line 1869
    .line 1870
    move-object/from16 v37, v28

    .line 1871
    .line 1872
    move-object/from16 v36, v33

    .line 1873
    .line 1874
    :cond_46
    if-eqz v9, :cond_58

    .line 1875
    .line 1876
    iget-object v0, v9, LX/05iG;->A1Q:LX/05jO;

    .line 1877
    .line 1878
    iget-object v3, v0, LX/05jO;->A06:Ljava/util/List;

    .line 1879
    .line 1880
    if-eqz v3, :cond_58

    .line 1881
    .line 1882
    instance-of v0, v3, Ljava/util/Collection;

    .line 1883
    .line 1884
    if-eqz v0, :cond_56

    .line 1885
    .line 1886
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    if-eqz v0, :cond_56

    .line 1891
    .line 1892
    :cond_47
    const/16 v34, 0x0

    .line 1893
    .line 1894
    :goto_1b
    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 1895
    .line 1896
    move-object/from16 v51, v0

    .line 1897
    .line 1898
    iget-object v0, v10, LX/0ELZ;->A05:Ljava/lang/String;

    .line 1899
    .line 1900
    move-object/from16 v33, v0

    .line 1901
    .line 1902
    iget-object v0, v10, LX/0ELZ;->A00:LX/0NIq;

    .line 1903
    .line 1904
    move-object/from16 v32, v0

    .line 1905
    .line 1906
    iget-object v0, v2, LX/0EM2;->A05:Ljava/lang/Boolean;

    .line 1907
    .line 1908
    move-object/from16 v31, v0

    .line 1909
    .line 1910
    if-eqz v9, :cond_55

    .line 1911
    .line 1912
    iget-object v3, v9, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1913
    .line 1914
    :goto_1c
    iget-boolean v0, v10, LX/0ELZ;->A0A:Z

    .line 1915
    .line 1916
    move/from16 v55, v0

    .line 1917
    .line 1918
    iget-object v0, v10, LX/0ELZ;->A01:Ljava/lang/Boolean;

    .line 1919
    .line 1920
    move-object/from16 v30, v0

    .line 1921
    .line 1922
    iget-boolean v0, v2, LX/0EM2;->A08:Z

    .line 1923
    .line 1924
    move/from16 v56, v0

    .line 1925
    .line 1926
    iget-boolean v0, v2, LX/0EM2;->A09:Z

    .line 1927
    .line 1928
    if-eqz v0, :cond_48

    .line 1929
    .line 1930
    const/16 v29, 0x1

    .line 1931
    .line 1932
    if-nez v45, :cond_49

    .line 1933
    .line 1934
    :cond_48
    const/16 v29, 0x0

    .line 1935
    .line 1936
    :cond_49
    if-eqz v9, :cond_54

    .line 1937
    .line 1938
    iget-object v0, v9, LX/05iG;->A2u:Ljava/lang/Boolean;

    .line 1939
    .line 1940
    move-object/from16 v28, v0

    .line 1941
    .line 1942
    iget-object v0, v9, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 1943
    .line 1944
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    .line 1945
    .line 1946
    const/16 v27, 0x1

    .line 1947
    .line 1948
    if-eq v0, v8, :cond_4a

    .line 1949
    .line 1950
    :goto_1d
    const/16 v27, 0x0

    .line 1951
    .line 1952
    :cond_4a
    sget-object v9, LX/03mX;->A01:LX/03mY;

    .line 1953
    .line 1954
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 1955
    .line 1956
    invoke-virtual {v9, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v9

    .line 1960
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1961
    .line 1962
    invoke-virtual {v9, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v9, v1}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 1966
    .line 1967
    .line 1968
    iget-object v10, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    .line 1969
    .line 1970
    if-eqz v10, :cond_4b

    .line 1971
    .line 1972
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    if-eqz v0, :cond_4b

    .line 1977
    .line 1978
    new-instance v0, Lorg/json/JSONArray;

    .line 1979
    .line 1980
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1984
    .line 1985
    .line 1986
    const-string/jumbo v10, "wearable_shared_media_filenames"

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    invoke-virtual {v9, v10, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    :cond_4b
    iget-object v10, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    .line 1997
    .line 1998
    if-eqz v10, :cond_4c

    .line 1999
    .line 2000
    new-instance v11, Lorg/json/JSONObject;

    .line 2001
    .line 2002
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 2003
    .line 2004
    .line 2005
    const-string/jumbo v0, "width"

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2009
    .line 2010
    .line 2011
    const-string/jumbo v10, "height"

    .line 2012
    .line 2013
    .line 2014
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    .line 2015
    .line 2016
    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2017
    .line 2018
    .line 2019
    new-instance v0, Lorg/json/JSONArray;

    .line 2020
    .line 2021
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2025
    .line 2026
    .line 2027
    const-string/jumbo v10, "wearable_shared_media_resolutions"

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    invoke-virtual {v9, v10, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    :cond_4c
    iget-object v10, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    .line 2038
    .line 2039
    if-eqz v10, :cond_4d

    .line 2040
    .line 2041
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    if-eqz v0, :cond_4d

    .line 2046
    .line 2047
    new-instance v0, Lorg/json/JSONArray;

    .line 2048
    .line 2049
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2053
    .line 2054
    .line 2055
    const-string/jumbo v10, "wearable_shared_media_source_folder_names"

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    invoke-virtual {v9, v10, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    :cond_4d
    iget-object v11, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    .line 2066
    .line 2067
    if-eqz v11, :cond_60

    .line 2068
    .line 2069
    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    if-nez v0, :cond_60

    .line 2074
    .line 2075
    const-string/jumbo v0, "wearables_app_attribution_namespace"

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v9, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    iget-object v13, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    .line 2082
    .line 2083
    if-eqz v13, :cond_4e

    .line 2084
    .line 2085
    const-string/jumbo v0, "attributed_device_name"

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v9, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    :cond_4e
    iget-object v10, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    .line 2092
    .line 2093
    if-eqz v10, :cond_4f

    .line 2094
    .line 2095
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    if-nez v0, :cond_4f

    .line 2100
    .line 2101
    new-instance v0, Lorg/json/JSONArray;

    .line 2102
    .line 2103
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2107
    .line 2108
    .line 2109
    const-string/jumbo v10, "wearable_shared_media_global_ids"

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-virtual {v9, v10, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    :cond_4f
    new-instance v12, Ljava/util/HashMap;

    .line 2120
    .line 2121
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 2122
    .line 2123
    .line 2124
    new-instance v10, Ljava/util/HashMap;

    .line 2125
    .line 2126
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 2127
    .line 2128
    .line 2129
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v14

    .line 2133
    iget-object v13, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    .line 2134
    .line 2135
    if-nez v13, :cond_50

    .line 2136
    .line 2137
    move-object/from16 v13, v40

    .line 2138
    .line 2139
    :cond_50
    sget-object v15, LX/018G;->A00:LX/018G;

    .line 2140
    .line 2141
    move-object/from16 v0, v22

    .line 2142
    .line 2143
    invoke-static {v1, v14, v0, v15}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    if-eqz v0, :cond_51

    .line 2148
    .line 2149
    invoke-virtual {v0}, LX/0MCU;->A09()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-ne v0, v8, :cond_51

    .line 2154
    .line 2155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    invoke-virtual {v12, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v10, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    :cond_51
    new-instance v25, Lorg/json/JSONArray;

    .line 2166
    .line 2167
    invoke-direct/range {v25 .. v25}, Lorg/json/JSONArray;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v24

    .line 2178
    :goto_1e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-eqz v0, :cond_5f

    .line 2183
    .line 2184
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v15

    .line 2188
    new-instance v13, Lorg/json/JSONObject;

    .line 2189
    .line 2190
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 2191
    .line 2192
    .line 2193
    const-string/jumbo v0, "name"

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v12, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    check-cast v0, Ljava/lang/Number;

    .line 2204
    .line 2205
    if-eqz v0, :cond_53

    .line 2206
    .line 2207
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2208
    .line 2209
    .line 2210
    move-result v14

    .line 2211
    :goto_1f
    const-string/jumbo v0, "count"

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v10, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v14

    .line 2221
    if-nez v14, :cond_52

    .line 2222
    .line 2223
    move-object/from16 v14, v40

    .line 2224
    .line 2225
    :cond_52
    const-string/jumbo v0, "serial_number"

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2229
    .line 2230
    .line 2231
    move-object/from16 v0, v25

    .line 2232
    .line 2233
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2234
    .line 2235
    .line 2236
    goto :goto_1e

    .line 2237
    :cond_53
    const/4 v14, 0x0

    .line 2238
    goto :goto_1f

    .line 2239
    :cond_54
    const/16 v28, 0x0

    .line 2240
    .line 2241
    goto/16 :goto_1d

    .line 2242
    .line 2243
    :cond_55
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    iget-object v3, v0, LX/06Cb;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 2248
    .line 2249
    goto/16 :goto_1c

    .line 2250
    .line 2251
    :cond_56
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v11

    .line 2255
    :cond_57
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2256
    .line 2257
    .line 2258
    move-result v0

    .line 2259
    if-eqz v0, :cond_47

    .line 2260
    .line 2261
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    check-cast v0, LX/0ejv;

    .line 2266
    .line 2267
    iget-object v3, v0, LX/0ejv;->A00:LX/06bU;

    .line 2268
    .line 2269
    sget-object v0, LX/06bU;->A06:LX/06bU;

    .line 2270
    .line 2271
    if-ne v3, v0, :cond_57

    .line 2272
    .line 2273
    const/16 v34, 0x1

    .line 2274
    .line 2275
    goto/16 :goto_1b

    .line 2276
    .line 2277
    :cond_58
    const/16 v34, 0x0

    .line 2278
    .line 2279
    goto/16 :goto_1b

    .line 2280
    .line 2281
    :cond_59
    const/4 v0, 0x0

    .line 2282
    goto/16 :goto_19

    .line 2283
    .line 2284
    :cond_5a
    const/16 v38, 0x0

    .line 2285
    .line 2286
    goto/16 :goto_1a

    .line 2287
    .line 2288
    :cond_5b
    new-instance v13, Lorg/json/JSONArray;

    .line 2289
    .line 2290
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v15

    .line 2301
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    if-eqz v0, :cond_5e

    .line 2306
    .line 2307
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v14

    .line 2311
    new-instance v11, Lorg/json/JSONObject;

    .line 2312
    .line 2313
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 2314
    .line 2315
    .line 2316
    const-string/jumbo v0, "name"

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v11, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    check-cast v0, Ljava/lang/Number;

    .line 2327
    .line 2328
    if-eqz v0, :cond_5d

    .line 2329
    .line 2330
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2331
    .line 2332
    .line 2333
    move-result v3

    .line 2334
    :goto_21
    const-string/jumbo v0, "count"

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2338
    .line 2339
    .line 2340
    move-object/from16 v0, v27

    .line 2341
    .line 2342
    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    if-nez v3, :cond_5c

    .line 2347
    .line 2348
    move-object/from16 v3, v40

    .line 2349
    .line 2350
    :cond_5c
    const-string/jumbo v0, "serial_number"

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2357
    .line 2358
    .line 2359
    goto :goto_20

    .line 2360
    :cond_5d
    const/4 v3, 0x0

    .line 2361
    goto :goto_21

    .line 2362
    :cond_5e
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v39

    .line 2366
    invoke-static/range {v39 .. v39}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    goto/16 :goto_18

    .line 2370
    .line 2371
    :cond_5f
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    if-nez v0, :cond_60

    .line 2376
    .line 2377
    const-string/jumbo v10, "attributed_devices"

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    invoke-virtual {v9, v10, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    :cond_60
    invoke-static {v9, v3}, LX/0SWq;->A05(LX/03nF;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    .line 2388
    .line 2389
    .line 2390
    filled-new-array/range {v46 .. v46}, [Lcom/instagram/model/direct/DirectThreadKey;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    invoke-static {v9, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 2395
    .line 2396
    .line 2397
    move-object/from16 v48, v9

    .line 2398
    .line 2399
    move-object/from16 v49, v32

    .line 2400
    .line 2401
    move-object/from16 v50, v44

    .line 2402
    .line 2403
    move-object/from16 v52, v33

    .line 2404
    .line 2405
    move-object/from16 v53, v40

    .line 2406
    .line 2407
    move-object/from16 v54, v22

    .line 2408
    .line 2409
    invoke-static/range {v48 .. v55}, LX/0SWq;->A03(LX/03nF;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 2413
    .line 2414
    .line 2415
    move-result v0

    .line 2416
    if-lez v0, :cond_61

    .line 2417
    .line 2418
    const-string/jumbo v10, "attributed_devices"

    .line 2419
    .line 2420
    .line 2421
    move-object/from16 v0, v39

    .line 2422
    .line 2423
    invoke-virtual {v9, v10, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    :cond_61
    if-eqz v26, :cond_62

    .line 2427
    .line 2428
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    .line 2429
    .line 2430
    .line 2431
    move-result-wide v12

    .line 2432
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v10

    .line 2436
    const-string/jumbo v0, "attachment_fbid"

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v9, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    :cond_62
    if-eqz v27, :cond_65

    .line 2443
    .line 2444
    if-eqz v11, :cond_65

    .line 2445
    .line 2446
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2447
    .line 2448
    .line 2449
    move-result v0

    .line 2450
    if-eqz v0, :cond_65

    .line 2451
    .line 2452
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    .line 2453
    .line 2454
    if-eqz v0, :cond_65

    .line 2455
    .line 2456
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    if-eqz v0, :cond_65

    .line 2461
    .line 2462
    if-eqz v26, :cond_65

    .line 2463
    .line 2464
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 2465
    .line 2466
    if-eq v7, v0, :cond_63

    .line 2467
    .line 2468
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 2469
    .line 2470
    if-ne v7, v0, :cond_65

    .line 2471
    .line 2472
    :cond_63
    if-eqz v32, :cond_64

    .line 2473
    .line 2474
    move-object/from16 v0, v32

    .line 2475
    .line 2476
    iget-object v10, v0, LX/0NIq;->A00:LX/0LH3;

    .line 2477
    .line 2478
    sget-object v0, LX/0LH3;->A05:LX/0LH3;

    .line 2479
    .line 2480
    if-ne v10, v0, :cond_65

    .line 2481
    .line 2482
    :cond_64
    const-string/jumbo v10, "is_spin_cam_applied"

    .line 2483
    .line 2484
    .line 2485
    const-string v0, "1"

    .line 2486
    .line 2487
    invoke-virtual {v9, v10, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    :cond_65
    const-string/jumbo v10, "is_duplicate_attachment"

    .line 2491
    .line 2492
    .line 2493
    move/from16 v0, v56

    .line 2494
    .line 2495
    invoke-virtual {v9, v10, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 2496
    .line 2497
    .line 2498
    const-string/jumbo v12, "direct_v2/threads/broadcast/animated_image_attachment/"

    .line 2499
    .line 2500
    .line 2501
    const-string/jumbo v11, "direct_v2/threads/broadcast/photo_attachment/"

    .line 2502
    .line 2503
    .line 2504
    const-string/jumbo v0, "direct_v2/threads/broadcast/video_attachment/"

    .line 2505
    .line 2506
    .line 2507
    sget-object v10, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 2508
    .line 2509
    if-ne v7, v10, :cond_7f

    .line 2510
    .line 2511
    iput-object v0, v9, LX/06x3;->A0I:Ljava/lang/String;

    .line 2512
    .line 2513
    if-eqz v47, :cond_66

    .line 2514
    .line 2515
    move-object/from16 v40, v47

    .line 2516
    .line 2517
    :cond_66
    const-string/jumbo v11, "video_result"

    .line 2518
    .line 2519
    .line 2520
    move-object/from16 v0, v40

    .line 2521
    .line 2522
    invoke-virtual {v9, v11, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    if-eqz v33, :cond_67

    .line 2526
    .line 2527
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    if-eqz v0, :cond_67

    .line 2532
    .line 2533
    const-string/jumbo v11, "send_attribution"

    .line 2534
    .line 2535
    .line 2536
    move-object/from16 v0, v33

    .line 2537
    .line 2538
    invoke-virtual {v9, v11, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    :cond_67
    if-eqz v4, :cond_7e

    .line 2542
    .line 2543
    iget-object v11, v4, LX/0Xvu;->A00:Ljava/lang/String;

    .line 2544
    .line 2545
    if-eqz v11, :cond_68

    .line 2546
    .line 2547
    const-string/jumbo v0, "clips_metadata_draft_id"

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v9, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    :cond_68
    iget-object v11, v4, LX/0Xvu;->A01:Ljava/lang/String;

    .line 2554
    .line 2555
    if-eqz v11, :cond_69

    .line 2556
    .line 2557
    const-string/jumbo v0, "clips_metadata_preview_type"

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v9, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2561
    .line 2562
    .line 2563
    :cond_69
    iget-object v4, v4, LX/0Xvu;->A03:Ljava/lang/String;

    .line 2564
    .line 2565
    if-eqz v4, :cond_6a

    .line 2566
    .line 2567
    const-string/jumbo v0, "clips_metadata_audio_cluster_id"

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v9, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    :cond_6a
    :goto_22
    invoke-static {v9, v3}, LX/0SWq;->A05(LX/03nF;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    .line 2574
    .line 2575
    .line 2576
    if-eqz v6, :cond_6b

    .line 2577
    .line 2578
    const-string/jumbo v3, "replied_to_action_source"

    .line 2579
    .line 2580
    .line 2581
    iget-object v0, v6, LX/03YZ;->A0Q:Ljava/lang/String;

    .line 2582
    .line 2583
    invoke-virtual {v9, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    const-string/jumbo v3, "replied_to_client_context"

    .line 2587
    .line 2588
    .line 2589
    iget-object v0, v6, LX/03YZ;->A0R:Ljava/lang/String;

    .line 2590
    .line 2591
    invoke-virtual {v9, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2592
    .line 2593
    .line 2594
    const-string/jumbo v3, "replied_to_item_id"

    .line 2595
    .line 2596
    .line 2597
    iget-object v0, v6, LX/03YZ;->A0T:Ljava/lang/String;

    .line 2598
    .line 2599
    invoke-virtual {v9, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    iget-object v0, v6, LX/03YZ;->A0F:LX/03Yl;

    .line 2603
    .line 2604
    iget-object v3, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 2605
    .line 2606
    const-string/jumbo v0, "replied_to_target_type"

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v9, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2610
    .line 2611
    .line 2612
    const-string/jumbo v0, "replied_to_user_id"

    .line 2613
    .line 2614
    .line 2615
    iget-object v3, v6, LX/03YZ;->A0Z:Ljava/lang/String;

    .line 2616
    .line 2617
    invoke-virtual {v9, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    :cond_6b
    move-object/from16 v3, v58

    .line 2621
    .line 2622
    move-object/from16 v0, v57

    .line 2623
    .line 2624
    invoke-static {v9, v3, v0}, LX/0gh6;->A0E(LX/03nF;Ljava/lang/String;Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    if-eqz v31, :cond_6c

    .line 2628
    .line 2629
    const-string/jumbo v3, "is_x_transport_forward"

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2633
    .line 2634
    .line 2635
    move-result v0

    .line 2636
    invoke-virtual {v9, v3, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 2637
    .line 2638
    .line 2639
    :cond_6c
    if-eqz v30, :cond_6d

    .line 2640
    .line 2641
    const-string/jumbo v3, "should_xpost"

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2645
    .line 2646
    .line 2647
    move-result v0

    .line 2648
    invoke-virtual {v9, v3, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 2649
    .line 2650
    .line 2651
    :cond_6d
    if-eqz v19, :cond_6e

    .line 2652
    .line 2653
    const-string/jumbo v0, "should_skip_genai_eval"

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v9, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 2657
    .line 2658
    .line 2659
    :cond_6e
    const-string/jumbo v0, "imagine_intent_feature"

    .line 2660
    .line 2661
    .line 2662
    if-eqz v5, :cond_6f

    .line 2663
    .line 2664
    const-string/jumbo v4, "imagine_type"

    .line 2665
    .line 2666
    .line 2667
    iget-object v3, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A03:Ljava/lang/String;

    .line 2668
    .line 2669
    invoke-virtual {v9, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2670
    .line 2671
    .line 2672
    iget-object v3, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A00:Ljava/lang/String;

    .line 2673
    .line 2674
    invoke-virtual {v9, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    const-string/jumbo v4, "result_id"

    .line 2678
    .line 2679
    .line 2680
    iget-object v3, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A02:Ljava/lang/String;

    .line 2681
    .line 2682
    invoke-virtual {v9, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2683
    .line 2684
    .line 2685
    iget-object v4, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A06:Ljava/util/List;

    .line 2686
    .line 2687
    if-eqz v4, :cond_6f

    .line 2688
    .line 2689
    invoke-static {}, LX/04jB;->A00()LX/04jB;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v3

    .line 2693
    invoke-virtual {v3, v4}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v5

    .line 2697
    const-string/jumbo v4, "["

    .line 2698
    .line 2699
    .line 2700
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2701
    .line 2702
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2706
    .line 2707
    .line 2708
    const-string/jumbo v4, "]"

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v4

    .line 2718
    const-string/jumbo v3, "ai_invocation_options"

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v9, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    :cond_6f
    if-eqz v34, :cond_70

    .line 2725
    .line 2726
    move/from16 v3, v23

    .line 2727
    .line 2728
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v5

    .line 2732
    const-wide v3, 0x81061600181d5fL

    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2738
    .line 2739
    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 2740
    .line 2741
    .line 2742
    move-result v3

    .line 2743
    if-eqz v3, :cond_70

    .line 2744
    .line 2745
    const-string/jumbo v3, "edit_user_image"

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {v9, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    :cond_70
    if-eqz v18, :cond_71

    .line 2752
    .line 2753
    const-string/jumbo v3, "ai_assistant_extras"

    .line 2754
    .line 2755
    .line 2756
    move-object/from16 v0, v18

    .line 2757
    .line 2758
    invoke-virtual {v9, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2759
    .line 2760
    .line 2761
    :cond_71
    if-eqz v38, :cond_72

    .line 2762
    .line 2763
    new-instance v3, Lorg/json/JSONArray;

    .line 2764
    .line 2765
    move-object/from16 v0, v38

    .line 2766
    .line 2767
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v3

    .line 2774
    const-string/jumbo v0, "ai_generated_attachment_fbids"

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v9, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2778
    .line 2779
    .line 2780
    :cond_72
    if-eqz v37, :cond_73

    .line 2781
    .line 2782
    const-string/jumbo v3, "share_treatment_type"

    .line 2783
    .line 2784
    .line 2785
    move-object/from16 v0, v37

    .line 2786
    .line 2787
    invoke-virtual {v9, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    :cond_73
    if-eqz v36, :cond_74

    .line 2791
    .line 2792
    const-string/jumbo v3, "share_treatment_title"

    .line 2793
    .line 2794
    .line 2795
    move-object/from16 v0, v36

    .line 2796
    .line 2797
    invoke-virtual {v9, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 2798
    .line 2799
    .line 2800
    :cond_74
    if-eqz v35, :cond_75

    .line 2801
    .line 2802
    const-string/jumbo v3, "is_video_quick_send"

    .line 2803
    .line 2804
    .line 2805
    move/from16 v0, v35

    .line 2806
    .line 2807
    invoke-virtual {v9, v3, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 2808
    .line 2809
    .line 2810
    :cond_75
    if-eqz v29, :cond_76

    .line 2811
    .line 2812
    const-string/jumbo v0, "is_media_sent_in_hd"

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v9, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 2816
    .line 2817
    .line 2818
    :cond_76
    if-eqz v28, :cond_77

    .line 2819
    .line 2820
    const-string/jumbo v3, "has_ig_camera_edits"

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2824
    .line 2825
    .line 2826
    move-result v0

    .line 2827
    invoke-virtual {v9, v3, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 2828
    .line 2829
    .line 2830
    :cond_77
    move-object/from16 v0, v21

    .line 2831
    .line 2832
    invoke-static {v9, v0}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v4

    .line 2839
    move-object/from16 v3, v20

    .line 2840
    .line 2841
    move-object/from16 v0, v59

    .line 2842
    .line 2843
    invoke-static {v3, v4, v1, v0}, LX/05oA;->A00(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 2844
    .line 2845
    .line 2846
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 2847
    .line 2848
    if-eq v7, v0, :cond_78

    .line 2849
    .line 2850
    if-ne v7, v10, :cond_81

    .line 2851
    .line 2852
    :cond_78
    invoke-static {v1}, LX/01kV;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v5

    .line 2856
    if-eqz v26, :cond_7d

    .line 2857
    .line 2858
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    .line 2859
    .line 2860
    .line 2861
    move-result-wide v3

    .line 2862
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v4

    .line 2866
    :goto_23
    if-eqz v16, :cond_79

    .line 2867
    .line 2868
    invoke-static/range {v17 .. v17}, LX/04Bq;->A0A(I)Z

    .line 2869
    .line 2870
    .line 2871
    move-result v0

    .line 2872
    if-eqz v0, :cond_81

    .line 2873
    .line 2874
    :cond_79
    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 2875
    .line 2876
    invoke-virtual {v5, v0}, LX/01kV;->A06(Ljava/lang/String;)Z

    .line 2877
    .line 2878
    .line 2879
    move-result v0

    .line 2880
    if-nez v0, :cond_81

    .line 2881
    .line 2882
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    invoke-virtual {v0}, LX/06Cb;->A04()Z

    .line 2887
    .line 2888
    .line 2889
    move-result v0

    .line 2890
    if-eqz v0, :cond_7a

    .line 2891
    .line 2892
    invoke-static {v1}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 2893
    .line 2894
    .line 2895
    move-result v0

    .line 2896
    if-eqz v0, :cond_81

    .line 2897
    .line 2898
    :cond_7a
    iget-object v6, v2, LX/0HV1;->A03:Ljava/lang/String;

    .line 2899
    .line 2900
    if-nez v6, :cond_7b

    .line 2901
    .line 2902
    iget-object v6, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 2903
    .line 2904
    :cond_7b
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v0

    .line 2908
    invoke-virtual {v0}, LX/06Cb;->A04()Z

    .line 2909
    .line 2910
    .line 2911
    move-result v3

    .line 2912
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v0

    .line 2916
    if-eqz v3, :cond_7c

    .line 2917
    .line 2918
    iget-object v3, v0, LX/06Cb;->A0A:Ljava/lang/String;

    .line 2919
    .line 2920
    :goto_24
    if-eqz v3, :cond_81

    .line 2921
    .line 2922
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2923
    .line 2924
    .line 2925
    move-result v0

    .line 2926
    if-eqz v0, :cond_81

    .line 2927
    .line 2928
    if-eqz v4, :cond_81

    .line 2929
    .line 2930
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2931
    .line 2932
    .line 2933
    move-result v0

    .line 2934
    if-eqz v0, :cond_81

    .line 2935
    .line 2936
    const-string v0, "0"

    .line 2937
    .line 2938
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v0

    .line 2942
    if-nez v0, :cond_81

    .line 2943
    .line 2944
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v0

    .line 2948
    invoke-virtual {v0}, LX/06Cb;->A04()Z

    .line 2949
    .line 2950
    .line 2951
    move-result v12

    .line 2952
    invoke-static {v1}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v7

    .line 2956
    move-object/from16 v8, v16

    .line 2957
    .line 2958
    move-object v9, v6

    .line 2959
    move-object v10, v4

    .line 2960
    move-object v11, v3

    .line 2961
    move/from16 v13, v23

    .line 2962
    .line 2963
    invoke-virtual/range {v7 .. v13}, LX/06Hg;->A09(LX/0PSw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v5, v3}, LX/01kV;->AwQ(Ljava/lang/String;)LX/08Kj;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v0

    .line 2970
    if-eqz v0, :cond_81

    .line 2971
    .line 2972
    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v0

    .line 2976
    invoke-virtual {v0}, LX/06Cb;->A04()Z

    .line 2977
    .line 2978
    .line 2979
    move-result v0

    .line 2980
    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v7

    .line 2984
    sget-object v5, LX/01Mr;->A00:LX/01Mr;

    .line 2985
    .line 2986
    sget-object v6, LX/04TE;->A07:LX/04TE;

    .line 2987
    .line 2988
    sget-object v8, LX/0LJR;->A03:LX/0LJR;

    .line 2989
    .line 2990
    move-object v9, v1

    .line 2991
    move-object/from16 v10, v22

    .line 2992
    .line 2993
    move-object v11, v4

    .line 2994
    invoke-virtual/range {v5 .. v11}, LX/01Mr;->A03(LX/04TE;LX/0LJ8;LX/0LJR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    invoke-static {v1}, LX/0NNX;->A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v1

    .line 3001
    invoke-virtual {v1, v10, v3}, LX/0NNX;->A04(LX/0PZL;Ljava/lang/String;)V

    .line 3002
    .line 3003
    .line 3004
    return-void

    .line 3005
    :cond_7c
    invoke-virtual {v0}, LX/06Cb;->A03()Ljava/lang/String;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v3

    .line 3009
    goto :goto_24

    .line 3010
    :cond_7d
    const/4 v4, 0x0

    .line 3011
    goto/16 :goto_23

    .line 3012
    .line 3013
    :cond_7e
    if-eqz v43, :cond_6a

    .line 3014
    .line 3015
    if-eqz v42, :cond_6a

    .line 3016
    .line 3017
    new-instance v11, Lorg/json/JSONObject;

    .line 3018
    .line 3019
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 3020
    .line 3021
    .line 3022
    :try_start_2
    const-string/jumbo v4, "original_media_id"

    .line 3023
    .line 3024
    .line 3025
    move-object/from16 v0, v43

    .line 3026
    .line 3027
    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3028
    .line 3029
    .line 3030
    const-string/jumbo v4, "mashup_type"

    .line 3031
    .line 3032
    .line 3033
    move-object/from16 v0, v42

    .line 3034
    .line 3035
    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3036
    .line 3037
    .line 3038
    const-string/jumbo v4, "should_render_full_xma"

    .line 3039
    .line 3040
    .line 3041
    move/from16 v0, v41

    .line 3042
    .line 3043
    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3044
    .line 3045
    .line 3046
    :catch_0
    const-string/jumbo v4, "mashup_info"

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v0

    .line 3053
    invoke-virtual {v9, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 3054
    .line 3055
    .line 3056
    goto/16 :goto_22

    .line 3057
    .line 3058
    :cond_7f
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    .line 3059
    .line 3060
    const-string/jumbo v0, "allow_full_aspect_ratio"

    .line 3061
    .line 3062
    .line 3063
    if-ne v7, v4, :cond_80

    .line 3064
    .line 3065
    iput-object v12, v9, LX/06x3;->A0I:Ljava/lang/String;

    .line 3066
    .line 3067
    :goto_25
    invoke-virtual {v9, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 3068
    .line 3069
    .line 3070
    goto/16 :goto_22

    .line 3071
    .line 3072
    :cond_80
    iput-object v11, v9, LX/06x3;->A0I:Ljava/lang/String;

    .line 3073
    .line 3074
    goto :goto_25

    .line 3075
    :goto_26
    monitor-exit v11

    .line 3076
    :cond_81
    return-void

    .line 3077
    :cond_82
    const-string v1, "Failed requirement."

    .line 3078
    .line 3079
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3080
    .line 3081
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3082
    .line 3083
    .line 3084
    throw v0

    .line 3085
    :catchall_0
    move-exception v0

    .line 3086
    monitor-exit v11

    .line 3087
    throw v0
.end method

.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 0

    .line 0
    check-cast p2, LX/0EM2;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2, p3}, LX/05oA;->A04(LX/0PZJ;LX/0EM2;LX/05iG;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0EM2;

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
    invoke-virtual {p1}, LX/0EM2;->A07()LX/06Cb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/05oA;->A01:LX/004Q;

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
    .locals 28

    .line 0
    move-object/from16 v10, p3

    .line 1
    .line 2
    check-cast v10, LX/0EM2;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p2

    .line 14
    .line 15
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10}, LX/0EM2;->A07()LX/06Cb;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v13, v1, LX/06Cb;->A08:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v13, :cond_d

    .line 25
    .line 26
    move-object/from16 v14, p0

    .line 27
    .line 28
    iget-object v8, v14, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, LX/0EM2;->A07()LX/06Cb;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v1, 0x23

    .line 38
    .line 39
    new-instance v4, LX/0HFt;

    .line 40
    .line 41
    invoke-direct {v4, v5, v1}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x24

    .line 45
    .line 46
    new-instance v3, LX/0HFt;

    .line 47
    .line 48
    invoke-direct {v3, v5, v1}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x25

    .line 52
    .line 53
    new-instance v1, LX/0HFt;

    .line 54
    .line 55
    invoke-direct {v1, v5, v2}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v9, LX/044S;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v8, v9, LX/044S;->A00:Lcom/instagram/common/session/UserSession;

    .line 64
    .line 65
    iput-object v4, v9, LX/044S;->A03:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iput-object v3, v9, LX/044S;->A04:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iput-object v1, v9, LX/044S;->A02:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    iput-object v6, v9, LX/044S;->A01:LX/0PZJ;

    .line 72
    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    iget-object v1, v14, LX/05oA;->A04:LX/0VUU;

    .line 76
    .line 77
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v10}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    .line 96
    .line 97
    iget-object v2, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    new-instance v3, LX/03ZE;

    .line 102
    .line 103
    invoke-direct {v3, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v2, v14, LX/05oA;->A01:LX/004Q;

    .line 107
    .line 108
    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 109
    .line 110
    invoke-static {v2, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {v2}, LX/05rF;->DhF()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    :goto_1
    invoke-static {v8}, LX/043X;->A00(Lcom/instagram/common/session/UserSession;)LX/043X;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    if-eqz v3, :cond_b

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    iget-object v4, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    const-string v2, ""

    .line 135
    .line 136
    :cond_0
    invoke-virtual {v15, v1, v4, v2, v5}, LX/043X;->A03(LX/05iG;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_b

    .line 141
    .line 142
    new-instance v6, LX/0PBo;

    .line 143
    .line 144
    invoke-direct/range {v6 .. v13}, LX/0PBo;-><init>(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v6}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    const/16 v25, 0x4

    .line 151
    .line 152
    new-instance v19, LX/0PPK;

    .line 153
    .line 154
    move-object/from16 v20, v12

    .line 155
    .line 156
    move-object/from16 v21, v14

    .line 157
    .line 158
    move-object/from16 v22, v10

    .line 159
    .line 160
    move-object/from16 v23, v9

    .line 161
    .line 162
    move-object/from16 v24, v13

    .line 163
    .line 164
    invoke-direct/range {v19 .. v25}, LX/0PPK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    iget-object v2, v1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    if-eq v4, v2, :cond_2

    .line 178
    .line 179
    iget-object v0, v15, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    .line 180
    .line 181
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-wide v0, 0x810dc400214e47L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    invoke-virtual/range {v19 .. v19}, LX/0PPK;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_1
    return-void

    .line 202
    :cond_2
    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_1

    .line 211
    .line 212
    iget-object v2, v15, LX/043X;->A06:LX/0VUU;

    .line 213
    .line 214
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, LX/0Eh7;

    .line 219
    .line 220
    if-eqz v5, :cond_3

    .line 221
    .line 222
    iget-object v4, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v5, v4, v6, v2}, LX/0Eh7;->A0F(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const/4 v4, 0x0

    .line 246
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_1

    .line 251
    .line 252
    add-int/lit8 v7, v4, 0x1

    .line 253
    .line 254
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, LX/05iG;

    .line 259
    .line 260
    iget-object v2, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v1, v5, LX/05iG;->A4l:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    new-instance v13, LX/0OIT;

    .line 269
    .line 270
    move-object v14, v9

    .line 271
    move-object/from16 v16, v1

    .line 272
    .line 273
    move-object/from16 v17, v2

    .line 274
    .line 275
    invoke-direct/range {v13 .. v20}, LX/0OIT;-><init>(LX/0PZJ;LX/043X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 279
    .line 280
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 281
    .line 282
    if-ne v2, v1, :cond_4

    .line 283
    .line 284
    iget-object v4, v5, LX/05iG;->A4k:Ljava/lang/String;

    .line 285
    .line 286
    if-nez v4, :cond_5

    .line 287
    .line 288
    iget-object v1, v15, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    .line 289
    .line 290
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const-wide v1, 0x810dc400214e47L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 300
    .line 301
    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_5

    .line 306
    .line 307
    iget-object v4, v5, LX/05iG;->A4u:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v4, :cond_5

    .line 310
    .line 311
    :cond_4
    invoke-virtual {v13}, LX/0OIT;->FfV()V

    .line 312
    .line 313
    .line 314
    :goto_3
    move v4, v7

    .line 315
    goto :goto_2

    .line 316
    :cond_5
    iget-object v6, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 317
    .line 318
    if-nez v4, :cond_6

    .line 319
    .line 320
    invoke-virtual {v10}, LX/0EM2;->A07()LX/06Cb;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, LX/06Cb;->A03()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :cond_6
    iget-object v2, v15, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    .line 329
    .line 330
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    .line 334
    .line 335
    .line 336
    move-result-object v21

    .line 337
    iget-object v1, v5, LX/05iG;->A4l:Ljava/lang/String;

    .line 338
    .line 339
    move-object/from16 v22, v4

    .line 340
    .line 341
    move-object/from16 v23, v3

    .line 342
    .line 343
    move-object/from16 v24, v6

    .line 344
    .line 345
    move-object/from16 v25, v1

    .line 346
    .line 347
    move/from16 v26, v0

    .line 348
    .line 349
    move/from16 v27, v0

    .line 350
    .line 351
    invoke-virtual/range {v21 .. v27}, LX/06Hg;->A0A(Ljava/lang/String;LX/0PSw;Ljava/lang/String;Ljava/lang/String;II)V

    .line 352
    .line 353
    .line 354
    invoke-static {v15, v4, v0}, LX/043X;->A02(LX/043X;Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2}, LX/0NNX;->A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1, v13, v4}, LX/0NNX;->A04(LX/0PZL;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_7
    const/4 v5, 0x0

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_8
    const/4 v3, 0x0

    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_9
    iget-object v2, v15, LX/043X;->A06:LX/0VUU;

    .line 372
    .line 373
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, LX/0Eh7;

    .line 378
    .line 379
    if-eqz v5, :cond_a

    .line 380
    .line 381
    iget-object v4, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 382
    .line 383
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v5, v4, v6, v2}, LX/0Eh7;->A0F(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 386
    .line 387
    .line 388
    :cond_a
    iget-object v6, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v2, v1, LX/05iG;->A4l:Ljava/lang/String;

    .line 391
    .line 392
    new-instance v5, LX/0OIS;

    .line 393
    .line 394
    move-object v13, v5

    .line 395
    move-object v14, v9

    .line 396
    move-object/from16 v16, v2

    .line 397
    .line 398
    move-object/from16 v17, v6

    .line 399
    .line 400
    move-object/from16 v18, v19

    .line 401
    .line 402
    invoke-direct/range {v13 .. v18}, LX/0OIS;-><init>(LX/0PZJ;LX/043X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, LX/0EM2;->A07()LX/06Cb;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, LX/06Cb;->A03()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget-object v2, v15, LX/043X;->A00:Lcom/instagram/common/session/UserSession;

    .line 414
    .line 415
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    iget-object v1, v1, LX/05iG;->A4l:Ljava/lang/String;

    .line 423
    .line 424
    move-object v8, v4

    .line 425
    move-object v9, v3

    .line 426
    move-object v10, v6

    .line 427
    move-object v11, v1

    .line 428
    move v12, v0

    .line 429
    move v13, v0

    .line 430
    invoke-virtual/range {v7 .. v13}, LX/06Hg;->A0A(Ljava/lang/String;LX/0PSw;Ljava/lang/String;Ljava/lang/String;II)V

    .line 431
    .line 432
    .line 433
    invoke-static {v15, v4, v0}, LX/043X;->A02(LX/043X;Ljava/lang/String;Z)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2}, LX/0NNX;->A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, v5, v4}, LX/0NNX;->A04(LX/0PZL;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_b
    iget-object v1, v14, LX/05oA;->A05:LX/0VUU;

    .line 445
    .line 446
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    check-cast v13, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 451
    .line 452
    invoke-virtual {v10}, LX/0EM2;->A07()LX/06Cb;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v15, v1, LX/06Cb;->A08:Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v15, :cond_c

    .line 459
    .line 460
    invoke-virtual {v10}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    .line 469
    .line 470
    invoke-static/range {v7 .. v15}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_c
    const-string/jumbo v1, "Required value was null."

    .line 475
    .line 476
    .line 477
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_d
    const-string v1, "ConfigureMedia mutation lacks primary key for underlying infra"

    .line 484
    .line 485
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0
.end method
