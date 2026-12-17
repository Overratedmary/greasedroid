.class public final LX/05ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:LX/0S7D;

.field public A01:LX/0S7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05uf;->A00:LX/05uf;

    .line 1
    .line 2
    sput-object v0, LX/05ue;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method private final A00(LX/0Mow;LX/0JHd;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/05ue;->A01:LX/0S7D;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v5, LX/004Q;

    .line 10
    .line 11
    check-cast p1, LX/0ELq;

    .line 12
    .line 13
    iget-object v7, p1, LX/0ELq;->A02:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, LX/05ue;->A00:LX/0S7D;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v2, LX/04np;

    .line 25
    .line 26
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, LX/0JHd;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "Required value was null."

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    invoke-interface {v5, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v8, 0x1332d2b

    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sparse-switch v0, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v5, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_0
    const-string/jumbo v0, "queued"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_1
    const-string/jumbo v0, "executing"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    :cond_1
    iget-object v0, p2, LX/0JHd;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-interface {v5, v4}, LX/004Q;->DhL(LX/0Ncn;)LX/07Gk;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v1, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p2, LX/0JHd;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_2
    const-string/jumbo v0, "upload_failed_permanent"

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :sswitch_3
    const-string/jumbo v0, "uploaded"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-interface {v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p2, LX/0JHd;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    .line 127
    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    invoke-interface {v5, v4}, LX/004Q;->DhL(LX/0Ncn;)LX/07Gk;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v2, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, p2, LX/0JHd;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    .line 137
    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :sswitch_4
    const-string/jumbo v0, "upload_failed_transient"

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string/jumbo v1, "theme_update_failed_"

    .line 160
    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v0, "error_message"

    .line 175
    .line 176
    .line 177
    invoke-interface {v6, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p2, LX/0JHd;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-interface {v5, v4}, LX/004Q;->DhL(LX/0Ncn;)LX/07Gk;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v2, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, p2, LX/0JHd;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    .line 194
    .line 195
    if-nez v1, :cond_2

    .line 196
    .line 197
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_2
    invoke-static {v7}, LX/0ArE;->A02(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v6, v1, v2, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_3
    invoke-virtual {p2}, LX/0JHd;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    new-instance v1, LX/06Vq;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, v1, LX/06Vq;->A00:LX/03ZE;

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 231
    .line 232
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_6
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    nop

    .line 264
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
    check-cast p1, LX/0JHd;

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
    invoke-direct {p0, p2, p1}, LX/05ue;->A00(LX/0Mow;LX/0JHd;)V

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
    check-cast p1, LX/0JHd;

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
    invoke-direct {p0, p3, p1}, LX/05ue;->A00(LX/0Mow;LX/0JHd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
