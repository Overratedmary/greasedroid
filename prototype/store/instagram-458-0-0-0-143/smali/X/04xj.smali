.class public final LX/04xj;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PendingMediaInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 7

    .line 0
    sget-object v6, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-boolean v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0K:LX/0VUU;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast v5, [I

    .line 17
    .line 18
    array-length v4, v5

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    aget v0, v5, v3

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "No implementation bound to key: %s"

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 48
    .line 49
    sget-object v1, LX/04xv;->A02:LX/0kiY;

    .line 50
    .line 51
    const-string/jumbo v0, "UploadCutoutStickerTarget"

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :pswitch_1
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 57
    .line 58
    sget-object v1, LX/04yz;->A02:LX/0kiY;

    .line 59
    .line 60
    const-string/jumbo v0, "StoryTemplateAssetShareTarget"

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :pswitch_2
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 66
    .line 67
    const/16 v0, 0x2f

    .line 68
    .line 69
    new-instance v1, LX/0381;

    .line 70
    .line 71
    invoke-direct {v1, v0}, LX/0381;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "PostLiveIGTVShareTarget"

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_3
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 80
    .line 81
    const/16 v0, 0x30

    .line 82
    .line 83
    new-instance v1, LX/0381;

    .line 84
    .line 85
    invoke-direct {v1, v0}, LX/0381;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const-string v0, "LongformLinkedClipShareTarget"

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_4
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 93
    .line 94
    const-string v1, "MediaKitShareTarget"

    .line 95
    .line 96
    sget-object v0, LX/04zb;->A03:LX/0kiY;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 100
    .line 101
    const/16 v0, 0x34

    .line 102
    .line 103
    new-instance v1, LX/0381;

    .line 104
    .line 105
    invoke-direct {v1, v0}, LX/0381;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const-string v0, "MultiConfigStoryTarget"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_6
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 112
    .line 113
    sget-object v1, LX/04zl;->A02:LX/0kiY;

    .line 114
    .line 115
    const-string/jumbo v0, "UploadFinishShareTarget"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1, v0}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "FollowersShareTarget"

    .line 122
    .line 123
    sget-object v0, LX/04zy;->A04:LX/0kiY;

    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "PostThreadShareTarget"

    .line 129
    .line 130
    .line 131
    sget-object v0, LX/05A3;->A04:LX/0kiY;

    .line 132
    .line 133
    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x3cb

    .line 137
    .line 138
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string v1, "CommentMediaShareTarget"

    .line 142
    .line 143
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v0, LX/05A7;->A05:LX/0kiY;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 150
    .line 151
    const-string/jumbo v1, "QuickSnapMediaShareTarget"

    .line 152
    .line 153
    .line 154
    sget-object v0, LX/05A9;->A03:LX/0kiY;

    .line 155
    .line 156
    :goto_1
    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :pswitch_8
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 161
    .line 162
    sget-object v1, LX/05AE;->A03:LX/0kiY;

    .line 163
    .line 164
    const-string/jumbo v0, "SchedulingConfigStoryTarget"

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :pswitch_9
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/04xs;

    .line 169
    .line 170
    new-instance v1, LX/05aA;

    .line 171
    .line 172
    invoke-direct {v1}, LX/05aA;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v0, "ClipsVideoShareTarget"

    .line 176
    .line 177
    invoke-virtual {v2, v1, v0}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, LX/05aL;->A00:LX/04xs;

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    new-instance v1, LX/0356;

    .line 184
    .line 185
    invoke-direct {v1, v0}, LX/0356;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "REMIX"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1, v0}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    new-instance v1, LX/0356;

    .line 196
    .line 197
    invoke-direct {v1, v0}, LX/0356;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "SIDE_BY_SIDE"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1, v0}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x4

    .line 207
    new-instance v1, LX/0356;

    .line 208
    .line 209
    invoke-direct {v1, v0}, LX/0356;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const-string v0, "PICTURE_IN_PICTURE"

    .line 213
    .line 214
    invoke-virtual {v2, v1, v0}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x5

    .line 218
    new-instance v1, LX/0356;

    .line 219
    .line 220
    invoke-direct {v1, v0}, LX/0356;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const-string v0, "HIDDEN"

    .line 224
    .line 225
    :goto_2
    invoke-virtual {v2, v1, v0}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    :pswitch_a
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_0
    sget-object v0, LX/05ac;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 233
    .line 234
    new-instance v1, LX/05ah;

    .line 235
    .line 236
    invoke-direct {v1}, LX/05ah;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    sput-boolean v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    :cond_1
    monitor-exit v6

    .line 246
    return-void

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
