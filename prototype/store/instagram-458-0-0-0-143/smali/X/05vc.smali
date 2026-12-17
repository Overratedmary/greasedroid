.class public final LX/05vc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


# static fields
.field public static final A04:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05vd;->A00:LX/05vd;

    .line 1
    .line 2
    sput-object v0, LX/05vc;->A04:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method private final A00(LX/0PZJ;LX/05vb;Ljava/lang/String;)V
    .locals 16

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    iget-object v4, v3, LX/0A52;->A02:LX/0ELZ;

    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v2, v0, LX/05vc;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    iget-object v11, v3, LX/05vb;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    .line 9
    .line 10
    if-eqz v11, :cond_6

    .line 11
    .line 12
    iget-object v7, v3, LX/05vb;->A07:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v7, :cond_5

    .line 15
    .line 16
    iget-object v12, v3, LX/0HV1;->A03:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v12, :cond_0

    .line 19
    .line 20
    iget-object v12, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v13, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v6, v3, LX/05vb;->A08:Z

    .line 25
    .line 26
    iget-object v0, v3, LX/05vb;->A02:LX/075q;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v0, LX/075q;->A0O:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne v1, v0, :cond_4

    .line 40
    .line 41
    const-string v5, "1"

    .line 42
    .line 43
    :goto_0
    iget-boolean v15, v3, LX/05vb;->A09:Z

    .line 44
    .line 45
    iget-object v14, v4, LX/0ELZ;->A05:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v4, LX/0ELZ;->A00:LX/0NIq;

    .line 48
    .line 49
    iget-object v3, v3, LX/05vb;->A03:LX/03YZ;

    .line 50
    .line 51
    invoke-static {v2, v4}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v1, 0x1

    .line 56
    move-object/from16 v8, p3

    .line 57
    .line 58
    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const-string/jumbo v6, "animated_avatar_sticker"

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object v9, LX/03mX;->A01:LX/03mY;

    .line 67
    .line 68
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 69
    .line 70
    invoke-virtual {v9, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v9, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "direct_v2/threads/broadcast/share_avatar_sticker/"

    .line 80
    .line 81
    .line 82
    iput-object v0, v9, LX/06x3;->A0I:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "sticker_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "sticker_template"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "avatar_sticker_media_type"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "is_pet"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v4}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v15, :cond_1

    .line 112
    .line 113
    const-string/jumbo v0, "send_silently"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-static/range {v9 .. v15}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    const-string/jumbo v1, "replied_to_action_source"

    .line 125
    .line 126
    .line 127
    iget-object v0, v3, LX/03YZ;->A0Q:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "replied_to_client_context"

    .line 133
    .line 134
    .line 135
    iget-object v0, v3, LX/03YZ;->A0R:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "replied_to_item_id"

    .line 141
    .line 142
    .line 143
    iget-object v0, v3, LX/03YZ;->A0T:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v3, LX/03YZ;->A0F:LX/03Yl;

    .line 149
    .line 150
    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v0, "replied_to_target_type"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "replied_to_user_id"

    .line 159
    .line 160
    .line 161
    iget-object v0, v3, LX/03YZ;->A0Z:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v9, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    invoke-static {v2, v0}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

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
    return-void

    .line 183
    :cond_3
    const-string/jumbo v6, "static_avatar_sticker"

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    const-string v5, "0"

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_5
    const-string/jumbo v0, "stickerTemplate"

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :cond_6
    const-string/jumbo v0, "threadKey"

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    throw v0
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 1

    .line 0
    check-cast p2, LX/05vb;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p3, LX/05iG;->A3N:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, p2, v0}, LX/05vc;->A00(LX/0PZJ;LX/05vb;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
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
    iget-object v0, p0, LX/05vc;->A01:LX/004Q;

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
    .locals 11

    .line 0
    move-object v5, p3

    .line 1
    check-cast v5, LX/05vb;

    .line 2
    .line 3
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object v4, p2

    .line 11
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v5, LX/05vb;->A02:LX/075q;

    .line 15
    .line 16
    move-object v9, p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v5, LX/05vb;->A04:LX/06Cb;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v10, v0, LX/06Cb;->A08:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, LX/05vc;->A00:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    iget-object v0, p0, LX/05vc;->A02:LX/0VUU;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 49
    .line 50
    iget-object v0, p0, LX/05vc;->A03:LX/0VUU;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 57
    .line 58
    invoke-virtual {v5}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    .line 68
    .line 69
    invoke-static/range {v2 .. v10}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget-object v0, LX/0NNo;->A0G:LX/0NNo;

    .line 74
    .line 75
    invoke-interface {p2, v0, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, v5, LX/05vb;->A06:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p2, v5, v0}, LX/05vc;->A00(LX/0PZJ;LX/05vb;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const-string/jumbo v0, "stickerId"

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    throw v0
.end method
