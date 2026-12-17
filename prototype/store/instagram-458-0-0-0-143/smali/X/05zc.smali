.class public final LX/05zc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05zd;->A00:LX/05zd;

    .line 1
    .line 2
    sput-object v0, LX/05zc;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method private final A00(LX/0Mow;LX/05zA;)V
    .locals 18

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    iget-object v7, v0, LX/05zc;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    iget-object v0, v0, LX/05zc;->A01:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, LX/004Q;

    .line 13
    .line 14
    check-cast v1, LX/0ELq;

    .line 15
    .line 16
    iget-object v6, v1, LX/0ELq;->A02:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    iget-object v0, v4, LX/05zA;->A06:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    invoke-interface {v3, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sparse-switch v0, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v3, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :sswitch_0
    const-string/jumbo v0, "queued"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_1
    const-string/jumbo v0, "executing"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    :cond_2
    invoke-interface {v3, v2}, LX/004Q;->BhU(LX/0Ncn;)LX/07Gk;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v0, v4, LX/05zA;->A02:LX/005J;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v7, v4, v0}, LX/05zA;->A00(Lcom/instagram/common/session/UserSession;LX/05zA;LX/004Q;)LX/005J;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    invoke-virtual {v1, v0}, LX/07Gk;->A03(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_2
    const-string/jumbo v0, "upload_failed_permanent"

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :sswitch_3
    const-string/jumbo v0, "uploaded"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget-object v8, v4, LX/05zA;->A02:LX/005J;

    .line 104
    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v7, v4, v0}, LX/05zA;->A00(Lcom/instagram/common/session/UserSession;LX/05zA;LX/004Q;)LX/005J;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :cond_4
    iget-boolean v0, v4, LX/05zA;->A07:Z

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    iget-boolean v0, v8, LX/005J;->A08:Z

    .line 121
    .line 122
    iget-object v9, v8, LX/005J;->A02:Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v10, v8, LX/005J;->A00:Ljava/lang/Integer;

    .line 125
    .line 126
    iget-object v14, v8, LX/005J;->A04:Ljava/lang/Long;

    .line 127
    .line 128
    iget-object v11, v8, LX/005J;->A03:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v12, v8, LX/005J;->A01:Ljava/lang/Integer;

    .line 131
    .line 132
    new-instance v8, LX/005J;

    .line 133
    .line 134
    move-object v15, v13

    .line 135
    move-object/from16 v16, v13

    .line 136
    .line 137
    move/from16 v17, v0

    .line 138
    .line 139
    invoke-direct/range {v8 .. v17}, LX/005J;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-interface {v3, v2}, LX/004Q;->BhU(LX/0Ncn;)LX/07Gk;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v1, v4, LX/0A52;->A05:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v6}, LX/0ArE;->A02(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v5, v8, v1, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :sswitch_4
    const-string/jumbo v0, "upload_failed_transient"

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    invoke-interface {v3, v2}, LX/004Q;->BhU(LX/0Ncn;)LX/07Gk;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v5, v4, LX/0A52;->A05:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, v4, LX/05zA;->A02:LX/005J;

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v7, v4, v0}, LX/05zA;->A00(Lcom/instagram/common/session/UserSession;LX/05zA;LX/004Q;)LX/005J;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_6
    invoke-static {v6}, LX/0ArE;->A02(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v8, v1, v5, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v4, LX/05zA;->A03:LX/005J;

    .line 191
    .line 192
    if-eqz v1, :cond_0

    .line 193
    .line 194
    invoke-interface {v3, v2}, LX/004Q;->BhU(LX/0Ncn;)LX/07Gk;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    const-string/jumbo v0, "threadId"

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_1
        -0x388bf68d -> :sswitch_0
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_3
        0x7061bf86 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/05zA;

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
    invoke-direct {p0, p2, p1}, LX/05zc;->A00(LX/0Mow;LX/05zA;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/05zA;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p3, p1}, LX/05zc;->A00(LX/0Mow;LX/05zA;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
