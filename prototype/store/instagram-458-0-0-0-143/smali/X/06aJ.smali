.class public final LX/06aJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06aK;->A00:LX/06aK;

    .line 1
    .line 2
    sput-object v0, LX/06aJ;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 12

    .line 0
    check-cast p2, LX/06aI;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    invoke-static {p3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v7, :cond_5

    .line 22
    .line 23
    iget-object v3, p0, LX/06aJ;->A00:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    .line 30
    .line 31
    iget-object v0, p2, LX/0A52;->A02:LX/0ELZ;

    .line 32
    .line 33
    invoke-static {v3, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v2, p2, LX/06aI;->A03:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-object v6, p3, LX/05iG;->A3N:Ljava/lang/Long;

    .line 42
    .line 43
    iget-object v10, p2, LX/06aI;->A07:Ljava/util/List;

    .line 44
    .line 45
    const-string/jumbo v1, "Required value was null."

    .line 46
    .line 47
    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    iget-object v0, p2, LX/06aI;->A01:Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    iget-object v8, p2, LX/06aI;->A04:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    const-string/jumbo v0, "quick_snap_igid"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    const-string/jumbo v2, "attachment_idx"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    :cond_0
    const-string v9, ","

    .line 93
    .line 94
    const-string/jumbo v6, "["

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "]"

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x20

    .line 101
    .line 102
    new-instance v0, LX/0C7G;

    .line 103
    .line 104
    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v6, v2, v10, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v0, "waveform_data"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "sampling_frequency_hz"

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "message_item_type"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    :catch_0
    sget-object v0, LX/0ei5;->A0L:LX/0b3E;

    .line 134
    .line 135
    invoke-static {v3, v0, v4, v5, v7}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v3, p1}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_4
    const-string/jumbo v0, "mediaId"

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

    .line 183
    :cond_5
    const-string v1, "Failed requirement."

    .line 184
    .line 185
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0
.end method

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
    iget-object v0, p0, LX/06aJ;->A01:LX/004Q;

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
    .locals 16

    .line 0
    move-object/from16 v10, p3

    .line 1
    .line 2
    check-cast v10, LX/06aI;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    move-object/from16 v7, p1

    .line 10
    .line 11
    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p2

    .line 15
    .line 16
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v10, LX/06aI;->A05:Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v14, p0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v8, v14, LX/06aJ;->A00:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    iget-object v15, v10, LX/06aI;->A05:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    .line 49
    .line 50
    invoke-static/range {v7 .. v15}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {v10}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, v10, LX/0A52;->A02:LX/0ELZ;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v8, :cond_3

    .line 65
    .line 66
    iget-object v7, v14, LX/06aJ;->A00:Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    invoke-virtual {v10}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    .line 77
    .line 78
    invoke-static {v7, v1}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v4, v10, LX/06aI;->A06:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v10, LX/06aI;->A03:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v2, v10, LX/06aI;->A02:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    :try_start_0
    const-string/jumbo v0, "quick_snap_igid"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    const-string/jumbo v0, "gif_id"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :catch_0
    :cond_1
    sget-object v0, LX/0ei5;->A0L:LX/0b3E;

    .line 122
    .line 123
    invoke-static {v7, v0, v5, v6, v1}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v0, "text"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v7, v9}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    const-string/jumbo v0, "mediaId"

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    throw v1

    .line 159
    :cond_3
    const-string v0, "Failed requirement."

    .line 160
    .line 161
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method
