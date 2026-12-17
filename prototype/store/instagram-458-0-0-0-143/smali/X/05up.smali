.class public final LX/05up;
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
    sget-object v0, LX/05uq;->A00:LX/05uq;

    .line 1
    .line 2
    sput-object v0, LX/05up;->A04:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method private final A00(LX/0fPn;LX/0PZJ;LX/05uo;)V
    .locals 28

    .line 0
    move-object/from16 v10, p3

    .line 1
    .line 2
    invoke-virtual {v10}, LX/05uo;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    iget-object v5, v10, LX/0HV1;->A03:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    iget-object v5, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object v4, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v10, LX/0A52;->A02:LX/0ELZ;

    .line 15
    .line 16
    iget-object v3, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v15, v0, LX/0ELZ;->A01:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move-object/from16 v11, p0

    .line 30
    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, v11, LX/05up;->A00:Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    const-string/jumbo v1, "send_poll_message"

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/0ic8;

    .line 47
    .line 48
    invoke-direct {v0, v2, v8, v1}, LX/0ic8;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v6, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v7, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v12, p1

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    iget-object v6, v11, LX/05up;->A00:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-wide v1, 0x2081067b000b204aL    # 4.063379051395604E-152

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v1, v10, LX/0A52;->A02:LX/0ELZ;

    .line 98
    .line 99
    iget-boolean v8, v1, LX/0ELZ;->A0A:Z

    .line 100
    .line 101
    invoke-static {v6}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, LX/0Skm;->CrC()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    sget-object v13, LX/03Yl;->A0g:LX/03Yl;

    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const-string/jumbo v20, "send_item"

    .line 118
    .line 119
    .line 120
    new-instance v11, LX/0gBR;

    .line 121
    .line 122
    move-object/from16 v17, v16

    .line 123
    .line 124
    move-object/from16 v22, v16

    .line 125
    .line 126
    move-object/from16 v23, v4

    .line 127
    .line 128
    move-object/from16 v24, v3

    .line 129
    .line 130
    move-object/from16 v25, v16

    .line 131
    .line 132
    move-object/from16 v26, v16

    .line 133
    .line 134
    move-object/from16 v27, v16

    .line 135
    .line 136
    move-object/from16 v19, v7

    .line 137
    .line 138
    move-object/from16 v21, v5

    .line 139
    .line 140
    invoke-direct/range {v11 .. v27}, LX/0gBR;-><init>(LX/0fPn;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, LX/0uyZ;->A00:Landroid/os/Handler;

    .line 144
    .line 145
    new-instance v1, LX/0nqZ;

    .line 146
    .line 147
    invoke-direct {v1, v6, v11, v0}, LX/0nqZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0gBR;LX/0umz;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :goto_1
    new-instance v0, LX/02tg;

    .line 154
    .line 155
    invoke-direct {v0}, LX/02tg;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 163
    .line 164
    iget-object v9, v11, LX/05up;->A00:Lcom/instagram/common/session/UserSession;

    .line 165
    .line 166
    iget-object v1, v10, LX/0A52;->A02:LX/0ELZ;

    .line 167
    .line 168
    iget-boolean v7, v1, LX/0ELZ;->A0A:Z

    .line 169
    .line 170
    iget-object v6, v1, LX/0ELZ;->A00:LX/0NIq;

    .line 171
    .line 172
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, LX/03Yl;->A0B:LX/03Yl;

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const-string/jumbo v16, "direct_v2/threads/broadcast/create_group_poll/"

    .line 179
    .line 180
    .line 181
    move-object v10, v12

    .line 182
    move-object v11, v6

    .line 183
    move-object v12, v8

    .line 184
    move-object v13, v15

    .line 185
    move-object v15, v5

    .line 186
    move-object/from16 v17, v4

    .line 187
    .line 188
    move-object/from16 v18, v3

    .line 189
    .line 190
    move/from16 v19, v7

    .line 191
    .line 192
    invoke-static/range {v9 .. v19}, LX/0gh6;->A04(Lcom/instagram/common/session/UserSession;LX/0fPn;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v9, v0}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    const/4 v0, 0x0

    .line 208
    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 5

    .line 0
    check-cast p2, LX/05uo;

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
    iget-object v1, p3, LX/05iG;->A3N:Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p2, LX/05uo;->A04:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p2, LX/05uo;->A04:Ljava/util/List;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p2, LX/05uo;->A03:Ljava/util/List;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0ph6;

    .line 45
    .line 46
    iget-object v0, v0, LX/0ph6;->A00:LX/06Cb;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p2, LX/05uo;->A04:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v1, v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p2, LX/05uo;->A04:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    const-string v2, ""

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, LX/0dMv;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, LX/0dMv;->A01:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, v1, LX/0dMv;->A00:Ljava/lang/Long;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v1, p2, LX/05uo;->A02:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    new-instance v0, LX/0fPn;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, LX/0fPn;->A00:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v4, v0, LX/0fPn;->A03:Ljava/util/List;

    .line 131
    .line 132
    invoke-direct {p0, v0, p1, p2}, LX/05up;->A00(LX/0fPn;LX/0PZJ;LX/05uo;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void

    .line 136
    :cond_5
    const-string/jumbo v1, "Required value was null."

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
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
    iget-object v0, p0, LX/05up;->A01:LX/004Q;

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
    .locals 13

    .line 0
    move-object/from16 v7, p3

    .line 1
    .line 2
    check-cast v7, LX/05uo;

    .line 3
    .line 4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object v4, p1

    .line 8
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v7, LX/05uo;->A03:Ljava/util/List;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0ph6;

    .line 37
    .line 38
    iget-object v0, v0, LX/0ph6;->A00:LX/06Cb;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    move-object v11, p0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, v7, LX/05uo;->A03:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/0ph6;

    .line 79
    .line 80
    iget-object v2, v0, LX/0ph6;->A01:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    new-instance v1, LX/0dMv;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v1, LX/0dMv;->A01:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, v1, LX/0dMv;->A00:Ljava/lang/Long;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LX/06Cb;

    .line 114
    .line 115
    iget-object v12, v0, LX/06Cb;->A08:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v12, :cond_3

    .line 118
    .line 119
    iget-object v2, p0, LX/05up;->A02:LX/0VUU;

    .line 120
    .line 121
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 126
    .line 127
    invoke-virtual {v0, v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v1, v0, LX/05iG;->A3N:Ljava/lang/Long;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget-object v0, v7, LX/05uo;->A04:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v7, LX/05uo;->A04:Ljava/util/List;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    iget-object v5, p0, LX/05up;->A00:Lcom/instagram/common/session/UserSession;

    .line 147
    .line 148
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 153
    .line 154
    iget-object v0, p0, LX/05up;->A03:LX/0VUU;

    .line 155
    .line 156
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 161
    .line 162
    invoke-virtual {v7}, LX/05uo;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static/range {v4 .. v12}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget-object v1, v7, LX/05uo;->A02:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    new-instance v0, LX/0fPn;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, LX/0fPn;->A00:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v4, v0, LX/0fPn;->A03:Ljava/util/List;

    .line 182
    .line 183
    invoke-direct {p0, v0, p2, v7}, LX/05up;->A00(LX/0fPn;LX/0PZJ;LX/05uo;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void

    .line 187
    :cond_7
    const-string/jumbo v1, "Required value was null."

    .line 188
    .line 189
    .line 190
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method
