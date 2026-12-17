.class public final LX/07sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aQn;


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
.method public final Amf(Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    .line 0
    sget-object v0, LX/04R2;->A00:LX/08am;

    .line 1
    .line 2
    const/4 v11, 0x0

    .line 3
    :try_start_0
    move-object v7, p1

    .line 4
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x81065000241f17L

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
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, LX/04en;

    .line 22
    .line 23
    invoke-direct {v0, p1}, LX/04en;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LX/04en;->Buk()LX/03qV;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    if-eqz v10, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x8306500026029aL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide v0, 0x81065000281f18L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide v0, 0x8306500029029cL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-lez v0, :cond_0

    .line 90
    .line 91
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    move-object v3, v1

    .line 98
    :cond_0
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    sget-object v1, LX/04R2;->A00:LX/08am;

    .line 105
    .line 106
    sget-object v0, LX/029d;->A01:[LX/0VUU;

    .line 107
    .line 108
    sget-object v0, LX/029e;->A00:LX/029e;

    .line 109
    .line 110
    invoke-virtual {v1, v3, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LX/029d;

    .line 115
    .line 116
    iget-object v0, v0, LX/029d;->A00:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, LX/029h;

    .line 133
    .line 134
    sget-object v6, LX/04co;->A00:LX/04co;

    .line 135
    .line 136
    sget-object v9, LX/04cs;->A02:LX/04cs;

    .line 137
    .line 138
    invoke-virtual/range {v6 .. v11}, LX/04co;->A0K(Lcom/instagram/common/session/UserSession;LX/029h;LX/04cs;LX/03qV;Ljava/util/Map;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    const-wide/16 v1, 0x0

    .line 149
    .line 150
    cmp-long v0, v3, v1

    .line 151
    .line 152
    if-lez v0, :cond_1

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    :catch_0
    :cond_2
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-wide v0, 0x810650001a1f10L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 166
    .line 167
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    return v0
.end method

.method public final CJg()I
    .locals 1

    .line 0
    const v0, 0x7f0b1756

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final H2l(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;
    .locals 15

    .line 0
    const-wide/16 v7, 0x0

    .line 1
    .line 2
    const-wide/16 v5, 0x0

    .line 3
    .line 4
    move-object/from16 v10, p1

    .line 5
    .line 6
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/04R2;->A00:LX/08am;

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    :try_start_0
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide v0, 0x81065000241f17L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance v0, LX/04en;

    .line 30
    .line 31
    invoke-direct {v0, v10}, LX/04en;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LX/04en;->Buk()LX/03qV;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    if-eqz v13, :cond_3

    .line 39
    .line 40
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x8306500026029aL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-wide v0, 0x81065000281f18L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 68
    .line 69
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-wide v0, 0x8306500029029cL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_0

    .line 98
    .line 99
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    :cond_0
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    sget-object v1, LX/04R2;->A00:LX/08am;

    .line 113
    .line 114
    sget-object v0, LX/029d;->A01:[LX/0VUU;

    .line 115
    .line 116
    sget-object v0, LX/029e;->A00:LX/029e;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, LX/029d;

    .line 123
    .line 124
    iget-object v0, v0, LX/029d;->A00:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, LX/029h;

    .line 141
    .line 142
    sget-object v9, LX/04co;->A00:LX/04co;

    .line 143
    .line 144
    sget-object v12, LX/04cs;->A02:LX/04cs;

    .line 145
    .line 146
    invoke-virtual/range {v9 .. v14}, LX/04co;->A0K(Lcom/instagram/common/session/UserSession;LX/029h;LX/04cs;LX/03qV;Ljava/util/Map;)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    cmp-long v0, v1, v7

    .line 157
    .line 158
    if-lez v0, :cond_1

    .line 159
    .line 160
    const-wide/32 v7, 0x927c0

    .line 161
    .line 162
    .line 163
    move-wide v5, v1

    .line 164
    const/4 v0, 0x1

    .line 165
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 167
    goto :goto_0

    .line 168
    :cond_3
    const/4 v0, 0x0

    .line 169
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    if-gtz p2, :cond_4

    .line 176
    .line 177
    move-wide v5, v7

    .line 178
    :cond_4
    :goto_1
    add-long/2addr v3, v5

    .line 179
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_5
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-lez p2, :cond_6

    .line 189
    .line 190
    const-wide v0, 0x820650001c0e0cL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 196
    .line 197
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    goto :goto_1

    .line 202
    :cond_6
    const-wide v0, 0x820650001b0e0bL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    goto :goto_2
.end method
