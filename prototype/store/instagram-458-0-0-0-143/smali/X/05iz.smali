.class public final LX/05iz;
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
    sget-object v0, LX/05jA;->A00:LX/05jA;

    .line 1
    .line 2
    sput-object v0, LX/05iz;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05iz;->A01:LX/004Q;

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
    .locals 22

    .line 0
    move-object/from16 v2, p3

    .line 1
    .line 2
    check-cast v2, LX/0JID;

    .line 3
    .line 4
    const/4 v13, 0x0

    .line 5
    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v11, v2, LX/0HV1;->A03:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v11, :cond_0

    .line 38
    .line 39
    iget-object v11, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v0, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v17, v0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v3, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v14, v2, LX/0A52;->A02:LX/0ELZ;

    .line 51
    .line 52
    iget-object v10, v2, LX/0JID;->A04:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v0, p0

    .line 55
    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    iget-object v9, v2, LX/0JID;->A03:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    iget-object v8, v2, LX/0JID;->A02:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    iget-object v6, v2, LX/0JID;->A00:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    iget-object v5, v2, LX/0JID;->A01:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    iget-object v4, v2, LX/0JID;->A06:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object v3, v0, LX/05iz;->A00:Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    iget-object v2, v2, LX/0JID;->A05:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v14, LX/0ELZ;->A05:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v16, v0

    .line 85
    .line 86
    iget-object v14, v14, LX/0ELZ;->A00:LX/0NIq;

    .line 87
    .line 88
    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "amount"

    .line 104
    .line 105
    .line 106
    sget-object v15, LX/03mX;->A01:LX/03mY;

    .line 107
    .line 108
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 109
    .line 110
    invoke-virtual {v15, v0, v0, v3}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v15, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 120
    .line 121
    const-string/jumbo v0, "direct_v2/threads/broadcast/p2b_order/"

    .line 122
    .line 123
    .line 124
    iput-object v0, v15, LX/06x3;->A0I:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v19, v17

    .line 127
    .line 128
    move-object/from16 v20, v16

    .line 129
    .line 130
    move/from16 v21, v13

    .line 131
    .line 132
    move-object/from16 v16, v14

    .line 133
    .line 134
    move-object/from16 v17, v12

    .line 135
    .line 136
    move-object/from16 v18, v11

    .line 137
    .line 138
    invoke-static/range {v15 .. v21}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "order_id"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "merchant_id"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "consumer_id"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "currency"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v1, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "status"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "order_notes"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15}, LX/06x2;->A0P()LX/03nL;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v3, v7}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_1
    iget-object v0, v0, LX/05iz;->A00:Lcom/instagram/common/session/UserSession;

    .line 196
    .line 197
    invoke-static {v0, v3}, LX/0PCX;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_2
    const-string v1, "Check failed."

    .line 202
    .line 203
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method
